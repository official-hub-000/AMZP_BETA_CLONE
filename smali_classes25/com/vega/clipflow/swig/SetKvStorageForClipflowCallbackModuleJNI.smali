.class public Lcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native SetKvStorageForClipflowCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_key_get(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_key_set(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_name_get(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_name_set(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_success_get(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;)Z
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_success_set(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;Z)V
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_type_get(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;)I
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_type_set(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;I)V
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_value_int_get(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;)I
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_value_int_set(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;I)V
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_value_string_get(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;)Ljava/lang/String;
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_value_string_set(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;Ljava/lang/String;)V
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_value_type_get(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;)I
.end method

.method public static final native SetKvStorageForClipflowCallbackRespStruct_value_type_set(JLcom/vega/clipflow/swig/SetKvStorageForClipflowCallbackRespStruct;I)V
.end method

.method public static final native delete_SetKvStorageForClipflowCallbackReqStruct(J)V
.end method

.method public static final native delete_SetKvStorageForClipflowCallbackRespStruct(J)V
.end method

.method public static final native kSetKvStorageForClipflowCallback_get()Ljava/lang/String;
.end method

.method public static final native new_SetKvStorageForClipflowCallbackReqStruct()J
.end method

.method public static final native new_SetKvStorageForClipflowCallbackRespStruct()J
.end method
