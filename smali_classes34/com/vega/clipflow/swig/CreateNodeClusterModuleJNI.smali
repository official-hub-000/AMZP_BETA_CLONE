.class public Lcom/vega/clipflow/swig/CreateNodeClusterModuleJNI;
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

.method public static final native CreateNodeClusterReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateNodeClusterReqStruct_current_index_get(JLcom/vega/clipflow/swig/CreateNodeClusterReqStruct;)I
.end method

.method public static final native CreateNodeClusterReqStruct_current_index_set(JLcom/vega/clipflow/swig/CreateNodeClusterReqStruct;I)V
.end method

.method public static final native CreateNodeClusterReqStruct_node_desc_get(JLcom/vega/clipflow/swig/CreateNodeClusterReqStruct;)J
.end method

.method public static final native CreateNodeClusterReqStruct_node_desc_set(JLcom/vega/clipflow/swig/CreateNodeClusterReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native CreateNodeClusterRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateNodeClusterRespStruct_create_type_get(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;)I
.end method

.method public static final native CreateNodeClusterRespStruct_create_type_set(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;I)V
.end method

.method public static final native CreateNodeClusterRespStruct_current_cluster_id_get(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;)Ljava/lang/String;
.end method

.method public static final native CreateNodeClusterRespStruct_current_cluster_id_set(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateNodeClusterRespStruct_target_index_get(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;)I
.end method

.method public static final native CreateNodeClusterRespStruct_target_index_set(JLcom/vega/clipflow/swig/CreateNodeClusterRespStruct;I)V
.end method

.method public static final native delete_CreateNodeClusterReqStruct(J)V
.end method

.method public static final native delete_CreateNodeClusterRespStruct(J)V
.end method

.method public static final native kCreateNodeCluster_get()Ljava/lang/String;
.end method

.method public static final native new_CreateNodeClusterReqStruct()J
.end method

.method public static final native new_CreateNodeClusterRespStruct()J
.end method
