.class public Lcom/vega/middlebridge/swig/StartVideoHighlightcutProcessModuleJNI;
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

.method public static final native StartVideoHighlightcutProcessReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_cacheDirPath_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_cacheDirPath_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_configJsonPath_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_configJsonPath_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_faceThreshold_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)F
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_faceThreshold_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;F)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_fps_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)I
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_fps_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;I)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_highlightDuration_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)J
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_highlightDuration_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;J)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)Z
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Z)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_supportConcurrent_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)Z
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_supportConcurrent_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Z)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_taskId_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_taskId_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_templateInfo_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_templateInfo_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_uri_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_uri_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_videoDuration_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;)J
.end method

.method public static final native StartVideoHighlightcutProcessReqStruct_videoDuration_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessReqStruct;J)V
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;)I
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;I)V
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_error_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;)J
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_error_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_highlightCutRes_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;)J
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_highlightCutRes_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;JLcom/vega/middlebridge/swig/HighlightCutResult;)V
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;)F
.end method

.method public static final native StartVideoHighlightcutProcessRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartVideoHighlightcutProcessRespStruct;F)V
.end method

.method public static final native delete_StartVideoHighlightcutProcessReqStruct(J)V
.end method

.method public static final native delete_StartVideoHighlightcutProcessRespStruct(J)V
.end method

.method public static final native kStartVideoHighlightcutProcess_get()Ljava/lang/String;
.end method

.method public static final native new_StartVideoHighlightcutProcessReqStruct()J
.end method

.method public static final native new_StartVideoHighlightcutProcessRespStruct()J
.end method
