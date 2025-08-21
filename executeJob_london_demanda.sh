#!/bin/bash

FECHA=`date "+%Y%m%d%H%M"`
JOB="Job_london_demanda.kjb"

echo $JOB

DIRECTORIO='/Disco1/pentaho/workspace/londonbi/london_demanda'

echo $DIRECTORIO


cd $DIRECTORIO
/Disco1/pentaho/data-integration-ce-8.0.0.0-28/kitchen.sh -file=$DIRECTORIO/$JOB > $DIRECTORIO/log/$JOB_$FECHA.log




