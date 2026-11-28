.class public Lcom/vega/middlebridge/swig/NotifyRequestFinishModuleJNI;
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

.method public static final native NotifyRequestFinishReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native NotifyRequestFinishReqStruct_callbackId_get(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;)J
.end method

.method public static final native NotifyRequestFinishReqStruct_callbackId_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;J)V
.end method

.method public static final native NotifyRequestFinishReqStruct_errorCode_get(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;)I
.end method

.method public static final native NotifyRequestFinishReqStruct_errorCode_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;I)V
.end method

.method public static final native NotifyRequestFinishReqStruct_errorMsg_get(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyRequestFinishReqStruct_errorMsg_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyRequestFinishReqStruct_json_get(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;)Ljava/lang/String;
.end method

.method public static final native NotifyRequestFinishReqStruct_json_set(JLcom/vega/middlebridge/swig/NotifyRequestFinishReqStruct;Ljava/lang/String;)V
.end method

.method public static final native NotifyRequestFinishRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_NotifyRequestFinishReqStruct(J)V
.end method

.method public static final native delete_NotifyRequestFinishRespStruct(J)V
.end method

.method public static final native kNotifyRequestFinish_get()Ljava/lang/String;
.end method

.method public static final native new_NotifyRequestFinishReqStruct()J
.end method

.method public static final native new_NotifyRequestFinishRespStruct()J
.end method
