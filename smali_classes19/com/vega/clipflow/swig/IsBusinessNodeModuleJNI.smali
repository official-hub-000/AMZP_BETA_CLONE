.class public Lcom/vega/clipflow/swig/IsBusinessNodeModuleJNI;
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

.method public static final native IsBusinessNodeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsBusinessNodeReqStruct_node_desc_get(JLcom/vega/clipflow/swig/IsBusinessNodeReqStruct;)J
.end method

.method public static final native IsBusinessNodeReqStruct_node_desc_set(JLcom/vega/clipflow/swig/IsBusinessNodeReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native IsBusinessNodeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsBusinessNodeRespStruct_is_business_node_get(JLcom/vega/clipflow/swig/IsBusinessNodeRespStruct;)Z
.end method

.method public static final native IsBusinessNodeRespStruct_is_business_node_set(JLcom/vega/clipflow/swig/IsBusinessNodeRespStruct;Z)V
.end method

.method public static final native IsBusinessNodeRespStruct_node_desc_get(JLcom/vega/clipflow/swig/IsBusinessNodeRespStruct;)J
.end method

.method public static final native IsBusinessNodeRespStruct_node_desc_set(JLcom/vega/clipflow/swig/IsBusinessNodeRespStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native delete_IsBusinessNodeReqStruct(J)V
.end method

.method public static final native delete_IsBusinessNodeRespStruct(J)V
.end method

.method public static final native kIsBusinessNode_get()Ljava/lang/String;
.end method

.method public static final native new_IsBusinessNodeReqStruct()J
.end method

.method public static final native new_IsBusinessNodeRespStruct()J
.end method
