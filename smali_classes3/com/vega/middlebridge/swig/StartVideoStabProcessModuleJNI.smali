.class public Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native StartVideoStabProcessReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartVideoStabProcessReqStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoStabProcessReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoStabProcessReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;)Z
.end method

.method public static final native StartVideoStabProcessReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;Z)V
.end method

.method public static final native StartVideoStabProcessReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoStabProcessReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoStabProcessReqStruct_trimIn_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;)J
.end method

.method public static final native StartVideoStabProcessReqStruct_trimIn_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;J)V
.end method

.method public static final native StartVideoStabProcessReqStruct_trimOut_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;)J
.end method

.method public static final native StartVideoStabProcessReqStruct_trimOut_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;J)V
.end method

.method public static final native StartVideoStabProcessReqStruct_videoConfig_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;)J
.end method

.method public static final native StartVideoStabProcessReqStruct_videoConfig_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessReqStruct;JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;)V
.end method

.method public static final native StartVideoStabProcessRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartVideoStabProcessRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)I
.end method

.method public static final native StartVideoStabProcessRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;I)V
.end method

.method public static final native StartVideoStabProcessRespStruct_error_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)J
.end method

.method public static final native StartVideoStabProcessRespStruct_error_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native StartVideoStabProcessRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoStabProcessRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoStabProcessRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)Z
.end method

.method public static final native StartVideoStabProcessRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;Z)V
.end method

.method public static final native StartVideoStabProcessRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)F
.end method

.method public static final native StartVideoStabProcessRespStruct_progress_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;F)V
.end method

.method public static final native StartVideoStabProcessRespStruct_result_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)J
.end method

.method public static final native StartVideoStabProcessRespStruct_result_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;JLcom/vega/middlebridge/swig/SmartStableResult;)V
.end method

.method public static final native StartVideoStabProcessRespStruct_stableParam_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)J
.end method

.method public static final native StartVideoStabProcessRespStruct_stableParam_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;JLcom/vega/middlebridge/swig/Video$Stable$StableParam;)V
.end method

.method public static final native VectorOfVideoStableConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;)J
.end method

.method public static final native VectorOfVideoStableConfig_clear(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;)V
.end method

.method public static final native VectorOfVideoStableConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;JLcom/vega/middlebridge/swig/VideoStableConfig;)V
.end method

.method public static final native VectorOfVideoStableConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;IJLcom/vega/middlebridge/swig/VideoStableConfig;)V
.end method

.method public static final native VectorOfVideoStableConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;I)J
.end method

.method public static final native VectorOfVideoStableConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;I)J
.end method

.method public static final native VectorOfVideoStableConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;II)V
.end method

.method public static final native VectorOfVideoStableConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;IJLcom/vega/middlebridge/swig/VideoStableConfig;)J
.end method

.method public static final native VectorOfVideoStableConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;)I
.end method

.method public static final native VectorOfVideoStableConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;)Z
.end method

.method public static final native VectorOfVideoStableConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfVideoStableConfig;J)V
.end method

.method public static final native delete_StartVideoStabProcessReqStruct(J)V
.end method

.method public static final native delete_StartVideoStabProcessRespStruct(J)V
.end method

.method public static final native delete_VectorOfVideoStableConfig(J)V
.end method

.method public static final native kStartVideoStabProcess_get()Ljava/lang/String;
.end method

.method public static final native new_StartVideoStabProcessReqStruct()J
.end method

.method public static final native new_StartVideoStabProcessRespStruct()J
.end method

.method public static final native new_VectorOfVideoStableConfig()J
.end method
