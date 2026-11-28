.class public Lcom/vega/clipflow/swig/ThenBusinessNodeModuleJNI;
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

.method public static final native ThenBusinessNodeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ThenBusinessNodeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ThenBusinessNodeRespStruct_oriention_type_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)I
.end method

.method public static final native ThenBusinessNodeRespStruct_oriention_type_set(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;I)V
.end method

.method public static final native ThenBusinessNodeRespStruct_post_node_desc_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)J
.end method

.method public static final native ThenBusinessNodeRespStruct_post_node_desc_set(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native ThenBusinessNodeRespStruct_pre_node_desc_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)J
.end method

.method public static final native ThenBusinessNodeRespStruct_pre_node_desc_set(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native ThenBusinessNodeRespStruct_target_node_desc_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)J
.end method

.method public static final native ThenBusinessNodeRespStruct_target_node_desc_set(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native ThenBusinessNodeRespStruct_task_id_get(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;)Ljava/lang/String;
.end method

.method public static final native ThenBusinessNodeRespStruct_task_id_set(JLcom/vega/clipflow/swig/ThenBusinessNodeRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_ThenBusinessNodeReqStruct(J)V
.end method

.method public static final native delete_ThenBusinessNodeRespStruct(J)V
.end method

.method public static final native kThenBusinessNode_get()Ljava/lang/String;
.end method

.method public static final native new_ThenBusinessNodeReqStruct()J
.end method

.method public static final native new_ThenBusinessNodeRespStruct()J
.end method
