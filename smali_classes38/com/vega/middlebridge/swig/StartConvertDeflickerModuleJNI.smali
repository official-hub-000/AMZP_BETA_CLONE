.class public Lcom/vega/middlebridge/swig/StartConvertDeflickerModuleJNI;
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

.method public static final native StartConvertDeflickerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertDeflickerReqStruct_binPath_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertDeflickerReqStruct_binPath_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertDeflickerReqStruct_exportConfig_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)J
.end method

.method public static final native StartConvertDeflickerReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native StartConvertDeflickerReqStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertDeflickerReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertDeflickerReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)Z
.end method

.method public static final native StartConvertDeflickerReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Z)V
.end method

.method public static final native StartConvertDeflickerReqStruct_level_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)J
.end method

.method public static final native StartConvertDeflickerReqStruct_level_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;J)V
.end method

.method public static final native StartConvertDeflickerReqStruct_mode_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)J
.end method

.method public static final native StartConvertDeflickerReqStruct_mode_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;J)V
.end method

.method public static final native StartConvertDeflickerReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertDeflickerReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertDeflickerReqStruct_supportHDR_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;)Z
.end method

.method public static final native StartConvertDeflickerReqStruct_supportHDR_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerReqStruct;Z)V
.end method

.method public static final native StartConvertDeflickerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartConvertDeflickerRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)I
.end method

.method public static final native StartConvertDeflickerRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;I)V
.end method

.method public static final native StartConvertDeflickerRespStruct_error_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)J
.end method

.method public static final native StartConvertDeflickerRespStruct_error_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartConvertDeflickerRespStruct_filePath_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertDeflickerRespStruct_filePath_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertDeflickerRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartConvertDeflickerRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartConvertDeflickerRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)Z
.end method

.method public static final native StartConvertDeflickerRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;Z)V
.end method

.method public static final native StartConvertDeflickerRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)D
.end method

.method public static final native StartConvertDeflickerRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;D)V
.end method

.method public static final native StartConvertDeflickerRespStruct_sourceDuration_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)J
.end method

.method public static final native StartConvertDeflickerRespStruct_sourceDuration_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;J)V
.end method

.method public static final native StartConvertDeflickerRespStruct_sourceStart_get(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;)J
.end method

.method public static final native StartConvertDeflickerRespStruct_sourceStart_set(JLcom/vega/middlebridge/swig/StartConvertDeflickerRespStruct;J)V
.end method

.method public static final native delete_StartConvertDeflickerReqStruct(J)V
.end method

.method public static final native delete_StartConvertDeflickerRespStruct(J)V
.end method

.method public static final native kStartConvertDeflicker_get()Ljava/lang/String;
.end method

.method public static final native new_StartConvertDeflickerReqStruct()J
.end method

.method public static final native new_StartConvertDeflickerRespStruct()J
.end method
