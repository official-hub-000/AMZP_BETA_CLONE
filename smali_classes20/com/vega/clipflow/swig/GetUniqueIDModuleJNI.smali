.class public Lcom/vega/clipflow/swig/GetUniqueIDModuleJNI;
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

.method public static final native GetUniqueIDReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetUniqueIDReqStruct_element_type_get(JLcom/vega/clipflow/swig/GetUniqueIDReqStruct;)I
.end method

.method public static final native GetUniqueIDReqStruct_element_type_set(JLcom/vega/clipflow/swig/GetUniqueIDReqStruct;I)V
.end method

.method public static final native GetUniqueIDReqStruct_node_get(JLcom/vega/clipflow/swig/GetUniqueIDReqStruct;)J
.end method

.method public static final native GetUniqueIDReqStruct_node_set(JLcom/vega/clipflow/swig/GetUniqueIDReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native GetUniqueIDReqStruct_task_get(JLcom/vega/clipflow/swig/GetUniqueIDReqStruct;)J
.end method

.method public static final native GetUniqueIDReqStruct_task_set(JLcom/vega/clipflow/swig/GetUniqueIDReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native GetUniqueIDRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetUniqueIDRespStruct_unique_id_get(JLcom/vega/clipflow/swig/GetUniqueIDRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetUniqueIDRespStruct_unique_id_set(JLcom/vega/clipflow/swig/GetUniqueIDRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetUniqueIDReqStruct(J)V
.end method

.method public static final native delete_GetUniqueIDRespStruct(J)V
.end method

.method public static final native kGetUniqueID_get()Ljava/lang/String;
.end method

.method public static final native new_GetUniqueIDReqStruct()J
.end method

.method public static final native new_GetUniqueIDRespStruct()J
.end method
