.class public Lcom/vega/middlebridge/swig/StartConvertQualityEnhanceModuleJNI;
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

.method public static final native StartConvertQualityEnhanceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_applyPatchOnCallerThread_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_applyPatchOnCallerThread_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_byPipeline_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_byPipeline_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_cancelOnExitWhenUsePipeline_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_cancelOnExitWhenUsePipeline_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_editType_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_editType_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_fps_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)I
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_fps_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;I)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_height_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)I
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_height_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;I)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_inputPath_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_inputPath_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_isFromHighDefinition_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_isFromHighDefinition_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_isVip_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_isVip_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_level_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)J
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;J)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_outputPath_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_skipReRun_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_skipReRun_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_taskID_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_taskID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_uploadFunc_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_uploadFunc_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_width_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;)I
.end method

.method public static final native StartConvertQualityEnhanceReqStruct_width_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceReqStruct;I)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;I)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_error_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_error_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_isEngineStop_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Z
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_isEngineStop_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Z)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_outputPath_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)I
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;I)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_sourceDuration_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;J)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_sourceStart_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;J)V
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_taskInfo_get(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;)J
.end method

.method public static final native StartConvertQualityEnhanceRespStruct_taskInfo_set(JLcom/vega/middlebridge/swig/StartConvertQualityEnhanceRespStruct;JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)V
.end method

.method public static final native delete_StartConvertQualityEnhanceReqStruct(J)V
.end method

.method public static final native delete_StartConvertQualityEnhanceRespStruct(J)V
.end method

.method public static final native kStartConvertQualityEnhance_get()Ljava/lang/String;
.end method

.method public static final native new_StartConvertQualityEnhanceReqStruct()J
.end method

.method public static final native new_StartConvertQualityEnhanceRespStruct()J
.end method
