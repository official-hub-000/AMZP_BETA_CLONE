.class public Lcom/vega/middlebridge/swig/StartConvertNoiseReductionModuleJNI;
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

.method public static final native StartConvertNoiseReductionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertNoiseReductionReqStruct_binPath_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionReqStruct_binPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_exportConfig_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)J
.end method

.method public static final native StartConvertNoiseReductionReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_hdrType_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)I
.end method

.method public static final native StartConvertNoiseReductionReqStruct_hdrType_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;I)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_inputPath_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionReqStruct_inputPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Z
.end method

.method public static final native StartConvertNoiseReductionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_level_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)J
.end method

.method public static final native StartConvertNoiseReductionReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;J)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_modelPath_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionReqStruct_modelPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_outputPath_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionReqStruct_outputPath_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_skipReRun_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Z
.end method

.method public static final native StartConvertNoiseReductionReqStruct_skipReRun_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V
.end method

.method public static final native StartConvertNoiseReductionReqStruct_supportHDR_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;)Z
.end method

.method public static final native StartConvertNoiseReductionReqStruct_supportHDR_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionReqStruct;Z)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertNoiseReductionRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)I
.end method

.method public static final native StartConvertNoiseReductionRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;I)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_error_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)J
.end method

.method public static final native StartConvertNoiseReductionRespStruct_error_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_fileName_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionRespStruct_fileName_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertNoiseReductionRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)Z
.end method

.method public static final native StartConvertNoiseReductionRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;Z)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)D
.end method

.method public static final native StartConvertNoiseReductionRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;D)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)J
.end method

.method public static final native StartConvertNoiseReductionRespStruct_sourceDuration_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;J)V
.end method

.method public static final native StartConvertNoiseReductionRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;)J
.end method

.method public static final native StartConvertNoiseReductionRespStruct_sourceStart_set(JLcom/vega/middlebridge/swig/StartConvertNoiseReductionRespStruct;J)V
.end method

.method public static final native delete_StartConvertNoiseReductionReqStruct(J)V
.end method

.method public static final native delete_StartConvertNoiseReductionRespStruct(J)V
.end method

.method public static final native kStartConvertNoiseReduction_get()Ljava/lang/String;
.end method

.method public static final native new_StartConvertNoiseReductionReqStruct()J
.end method

.method public static final native new_StartConvertNoiseReductionRespStruct()J
.end method
