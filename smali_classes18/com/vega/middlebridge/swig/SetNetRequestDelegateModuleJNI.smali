.class public Lcom/vega/middlebridge/swig/SetNetRequestDelegateModuleJNI;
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

.method public static final native SetNetRequestDelegateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetNetRequestDelegateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetNetRequestDelegateRespStruct_request_body_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetNetRequestDelegateRespStruct_request_body_set(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native SetNetRequestDelegateRespStruct_request_id_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetNetRequestDelegateRespStruct_request_id_set(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native SetNetRequestDelegateRespStruct_url_get(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetNetRequestDelegateRespStruct_url_set(JLcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_SetNetRequestDelegateReqStruct(J)V
.end method

.method public static final native delete_SetNetRequestDelegateRespStruct(J)V
.end method

.method public static final native kSetNetRequestDelegate_get()Ljava/lang/String;
.end method

.method public static final native new_SetNetRequestDelegateReqStruct()J
.end method

.method public static final native new_SetNetRequestDelegateRespStruct()J
.end method
