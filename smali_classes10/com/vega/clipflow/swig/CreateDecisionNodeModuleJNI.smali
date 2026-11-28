.class public Lcom/vega/clipflow/swig/CreateDecisionNodeModuleJNI;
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

.method public static final native CreateDecisionNodeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateDecisionNodeReqStruct_node_desc_get(JLcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;)J
.end method

.method public static final native CreateDecisionNodeReqStruct_node_desc_set(JLcom/vega/clipflow/swig/CreateDecisionNodeReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native CreateDecisionNodeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateDecisionNodeRespStruct_input_params_get(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;)J
.end method

.method public static final native CreateDecisionNodeRespStruct_input_params_set(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;J)V
.end method

.method public static final native CreateDecisionNodeRespStruct_output_params_get(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;)J
.end method

.method public static final native CreateDecisionNodeRespStruct_output_params_set(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;J)V
.end method

.method public static final native CreateDecisionNodeRespStruct_pass_branch_root_nodes_get(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;)J
.end method

.method public static final native CreateDecisionNodeRespStruct_pass_branch_root_nodes_set(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;JLcom/vega/clipflow/swig/VectorOfString;)V
.end method

.method public static final native delete_CreateDecisionNodeReqStruct(J)V
.end method

.method public static final native delete_CreateDecisionNodeRespStruct(J)V
.end method

.method public static final native kCreateDecisionNode_get()Ljava/lang/String;
.end method

.method public static final native new_CreateDecisionNodeReqStruct()J
.end method

.method public static final native new_CreateDecisionNodeRespStruct()J
.end method
