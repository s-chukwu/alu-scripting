#!/usr/bin/env ruby
# Extracts sender, receiver, and flags from a TextMe log entry
from = ARGV[0][/\[from:(.*?)\]/, 1]
to = ARGV[0][/\[to:(.*?)\]/, 1]
flags = ARGV[0][/\[flags:(.*?)\]/, 1]

puts "#{from},#{to},#{flags}"
