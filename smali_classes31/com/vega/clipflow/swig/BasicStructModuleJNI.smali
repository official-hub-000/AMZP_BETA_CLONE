.class public Lcom/vega/clipflow/swig/BasicStructModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native ReqStruct_api_id_get(JLcom/vega/clipflow/swig/ReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReqStruct_api_id_set(JLcom/vega/clipflow/swig/ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReqStruct_getAsyncRequest(JLcom/vega/clipflow/swig/ReqStruct;)Z
.end method

.method public static final native ReqStruct_getCallbackOnUiLooper(JLcom/vega/clipflow/swig/ReqStruct;)Z
.end method

.method public static final native ReqStruct_getDeque(JLcom/vega/clipflow/swig/ReqStruct;)Z
.end method

.method public static final native ReqStruct_isExecOnUiLooper(JLcom/vega/clipflow/swig/ReqStruct;)Z
.end method

.method public static final native ReqStruct_req_type_get(JLcom/vega/clipflow/swig/ReqStruct;)I
.end method

.method public static final native ReqStruct_req_type_set(JLcom/vega/clipflow/swig/ReqStruct;I)V
.end method

.method public static final native ReqStruct_reserved_get(JLcom/vega/clipflow/swig/ReqStruct;)I
.end method

.method public static final native ReqStruct_reserved_set(JLcom/vega/clipflow/swig/ReqStruct;I)V
.end method

.method public static final native ReqStruct_service_id_get(JLcom/vega/clipflow/swig/ReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReqStruct_service_id_set(JLcom/vega/clipflow/swig/ReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReqStruct_setAsyncRequest(JLcom/vega/clipflow/swig/ReqStruct;)V
.end method

.method public static final native ReqStruct_setCallbackOnUiLooper(JLcom/vega/clipflow/swig/ReqStruct;)V
.end method

.method public static final native ReqStruct_setDeque(JLcom/vega/clipflow/swig/ReqStruct;)V
.end method

.method public static final native ReqStruct_setExecOnUiLooper(JLcom/vega/clipflow/swig/ReqStruct;)V
.end method

.method public static final native RespStruct_api_id_get(JLcom/vega/clipflow/swig/RespStruct;)Ljava/lang/String;
.end method

.method public static final native RespStruct_api_id_set(JLcom/vega/clipflow/swig/RespStruct;Ljava/lang/String;)V
.end method

.method public static final native RespStruct_resp_error_code_get(JLcom/vega/clipflow/swig/RespStruct;)I
.end method

.method public static final native RespStruct_resp_error_code_set(JLcom/vega/clipflow/swig/RespStruct;I)V
.end method

.method public static final native RespStruct_service_id_get(JLcom/vega/clipflow/swig/RespStruct;)Ljava/lang/String;
.end method

.method public static final native RespStruct_service_id_set(JLcom/vega/clipflow/swig/RespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_ReqStruct(J)V
.end method

.method public static final native delete_RespStruct(J)V
.end method

.method public static final native kClipFlowService_get()Ljava/lang/String;
.end method

.method public static final native new_ReqStruct()J
.end method

.method public static final native new_RespStruct()J
.end method
