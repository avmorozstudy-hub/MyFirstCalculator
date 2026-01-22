# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\MyFirstApp_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\MyFirstApp_autogen.dir\\ParseCache.txt"
  "MyFirstApp_autogen"
  )
endif()
