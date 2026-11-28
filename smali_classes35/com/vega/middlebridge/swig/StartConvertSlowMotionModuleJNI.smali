.class public Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native StartConvertSlowMotionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertSlowMotionReqStruct_algoSubType_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionReqStruct_algoSubType_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_audioTrackIndex_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)I
.end method

.method public static final native StartConvertSlowMotionReqStruct_audioTrackIndex_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;I)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_editType_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionReqStruct_editType_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_exportConfig_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)J
.end method

.method public static final native StartConvertSlowMotionReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Z
.end method

.method public static final native StartConvertSlowMotionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Z)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_kernelPath_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionReqStruct_kernelPath_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_modelSubType_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)I
.end method

.method public static final native StartConvertSlowMotionReqStruct_modelSubType_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;I)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_supportHDR_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Z
.end method

.method public static final native StartConvertSlowMotionReqStruct_supportHDR_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Z)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_targetFps_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)I
.end method

.method public static final native StartConvertSlowMotionReqStruct_targetFps_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;I)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_taskID_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionReqStruct_taskID_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_type_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)I
.end method

.method public static final native StartConvertSlowMotionReqStruct_type_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;I)V
.end method

.method public static final native StartConvertSlowMotionReqStruct_use_dis_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Z
.end method

.method public static final native StartConvertSlowMotionReqStruct_use_dis_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Z)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertSlowMotionRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)I
.end method

.method public static final native StartConvertSlowMotionRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;I)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_error_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)J
.end method

.method public static final native StartConvertSlowMotionRespStruct_error_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionRespStruct_fileName_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Z
.end method

.method public static final native StartConvertSlowMotionRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Z)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_inputPath_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionRespStruct_inputPath_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_isEngineStop_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Z
.end method

.method public static final native StartConvertSlowMotionRespStruct_isEngineStop_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Z)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_modelSubType_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)I
.end method

.method public static final native StartConvertSlowMotionRespStruct_modelSubType_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;I)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_needClip_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Z
.end method

.method public static final native StartConvertSlowMotionRespStruct_needClip_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Z)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertSlowMotionRespStruct_outputPath_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)D
.end method

.method public static final native StartConvertSlowMotionRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;D)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)J
.end method

.method public static final native StartConvertSlowMotionRespStruct_sourceDuration_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;J)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)J
.end method

.method public static final native StartConvertSlowMotionRespStruct_sourceStart_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;J)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_sourceTimeRange_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)J
.end method

.method public static final native StartConvertSlowMotionRespStruct_sourceTimeRange_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native StartConvertSlowMotionRespStruct_targetFps_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;)I
.end method

.method public static final native StartConvertSlowMotionRespStruct_targetFps_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionRespStruct;I)V
.end method

.method public static final native delete_StartConvertSlowMotionReqStruct(J)V
.end method

.method public static final native delete_StartConvertSlowMotionRespStruct(J)V
.end method

.method public static final native kStartConvertSlowMotion_get()Ljava/lang/String;
.end method

.method public static final native new_StartConvertSlowMotionReqStruct()J
.end method

.method public static final native new_StartConvertSlowMotionRespStruct()J
.end method
