.class public Lcom/vega/middlebridge/swig/RunSmartCropAlgorithmModuleJNI;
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

.method public static final native RunSmartCropAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunSmartCropAlgorithmReqStruct_info_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;)J
.end method

.method public static final native RunSmartCropAlgorithmReqStruct_info_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;JLcom/vega/middlebridge/swig/Video$SmartCrop$SmartCropInfo;)V
.end method

.method public static final native RunSmartCropAlgorithmReqStruct_isComplete_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;)Z
.end method

.method public static final native RunSmartCropAlgorithmReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmReqStruct;Z)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)I
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;I)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_completion_callback_flag_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)Z
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_completion_callback_flag_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;Z)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_error_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)J
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_error_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)Ljava/lang/String;
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)Z
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;Z)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_progress_callback_flag_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)Z
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_progress_callback_flag_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;Z)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)F
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_progress_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;F)V
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_success_get(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;)Z
.end method

.method public static final native RunSmartCropAlgorithmRespStruct_success_set(JLcom/vega/middlebridge/swig/RunSmartCropAlgorithmRespStruct;Z)V
.end method

.method public static final native delete_RunSmartCropAlgorithmReqStruct(J)V
.end method

.method public static final native delete_RunSmartCropAlgorithmRespStruct(J)V
.end method

.method public static final native kRunSmartCropAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_RunSmartCropAlgorithmReqStruct()J
.end method

.method public static final native new_RunSmartCropAlgorithmRespStruct()J
.end method
