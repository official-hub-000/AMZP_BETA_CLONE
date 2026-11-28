.class public Lcom/vega/clipflow/swig/QueryNodeInfoModuleJNI;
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

.method public static final native QueryNodeInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryNodeInfoReqStruct_node_desc_get(JLcom/vega/clipflow/swig/QueryNodeInfoReqStruct;)J
.end method

.method public static final native QueryNodeInfoReqStruct_node_desc_set(JLcom/vega/clipflow/swig/QueryNodeInfoReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native QueryNodeInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryNodeInfoRespStruct_extra_info_get(JLcom/vega/clipflow/swig/QueryNodeInfoRespStruct;)J
.end method

.method public static final native QueryNodeInfoRespStruct_extra_info_set(JLcom/vega/clipflow/swig/QueryNodeInfoRespStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native QueryNodeInfoRespStruct_tracing_info_get(JLcom/vega/clipflow/swig/QueryNodeInfoRespStruct;)J
.end method

.method public static final native QueryNodeInfoRespStruct_tracing_info_set(JLcom/vega/clipflow/swig/QueryNodeInfoRespStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native delete_QueryNodeInfoReqStruct(J)V
.end method

.method public static final native delete_QueryNodeInfoRespStruct(J)V
.end method

.method public static final native kQueryNodeInfo_get()Ljava/lang/String;
.end method

.method public static final native new_QueryNodeInfoReqStruct()J
.end method

.method public static final native new_QueryNodeInfoRespStruct()J
.end method
