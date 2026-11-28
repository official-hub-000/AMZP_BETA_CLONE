.class public Lcom/vega/middlebridge/swig/OnNetRequestCallbackModuleJNI;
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

.method public static final native OnNetRequestCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OnNetRequestCallbackReqStruct_error_msg_get(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)Ljava/lang/String;
.end method

.method public static final native OnNetRequestCallbackReqStruct_error_msg_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V
.end method

.method public static final native OnNetRequestCallbackReqStruct_log_id_get(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)Ljava/lang/String;
.end method

.method public static final native OnNetRequestCallbackReqStruct_log_id_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V
.end method

.method public static final native OnNetRequestCallbackReqStruct_request_id_get(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)Ljava/lang/String;
.end method

.method public static final native OnNetRequestCallbackReqStruct_request_id_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V
.end method

.method public static final native OnNetRequestCallbackReqStruct_response_data_get(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)Ljava/lang/String;
.end method

.method public static final native OnNetRequestCallbackReqStruct_response_data_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;Ljava/lang/String;)V
.end method

.method public static final native OnNetRequestCallbackReqStruct_ret_get(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;)I
.end method

.method public static final native OnNetRequestCallbackReqStruct_ret_set(JLcom/vega/middlebridge/swig/OnNetRequestCallbackReqStruct;I)V
.end method

.method public static final native OnNetRequestCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_OnNetRequestCallbackReqStruct(J)V
.end method

.method public static final native delete_OnNetRequestCallbackRespStruct(J)V
.end method

.method public static final native kOnNetRequestCallback_get()Ljava/lang/String;
.end method

.method public static final native new_OnNetRequestCallbackReqStruct()J
.end method

.method public static final native new_OnNetRequestCallbackRespStruct()J
.end method
