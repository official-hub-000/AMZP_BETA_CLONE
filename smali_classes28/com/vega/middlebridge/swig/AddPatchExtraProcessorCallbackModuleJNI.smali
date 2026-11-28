.class public Lcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackModuleJNI;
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

.method public static final native AddPatchExtraProcessorCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_actionName_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_actionName_set(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_callbackResult_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_callbackResult_set(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_extra_params_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)J
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_extra_params_set(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_paramsInfo_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_paramsInfo_set(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_tid_get(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;)I
.end method

.method public static final native AddPatchExtraProcessorCallbackRespStruct_tid_set(JLcom/vega/middlebridge/swig/AddPatchExtraProcessorCallbackRespStruct;I)V
.end method

.method public static final native delete_AddPatchExtraProcessorCallbackReqStruct(J)V
.end method

.method public static final native delete_AddPatchExtraProcessorCallbackRespStruct(J)V
.end method

.method public static final native kAddPatchExtraProcessorCallback_get()Ljava/lang/String;
.end method

.method public static final native new_AddPatchExtraProcessorCallbackReqStruct()J
.end method

.method public static final native new_AddPatchExtraProcessorCallbackRespStruct()J
.end method
