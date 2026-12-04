# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\VSiM_FolderExam_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\VSiM_FolderExam_autogen.dir\\ParseCache.txt"
  "VSiM_FolderExam_autogen"
  )
endif()
