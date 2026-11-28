.class public Lcom/vega/clipflow/swig/GetAllNodesOutputsModuleJNI;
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

.method public static final native GetAllNodesOutputsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAllNodesOutputsReqStruct_task_desc_get(JLcom/vega/clipflow/swig/GetAllNodesOutputsReqStruct;)J
.end method

.method public static final native GetAllNodesOutputsReqStruct_task_desc_set(JLcom/vega/clipflow/swig/GetAllNodesOutputsReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native GetAllNodesOutputsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAllNodesOutputsRespStruct_all_node_outputs_get(JLcom/vega/clipflow/swig/GetAllNodesOutputsRespStruct;)J
.end method

.method public static final native GetAllNodesOutputsRespStruct_all_node_outputs_set(JLcom/vega/clipflow/swig/GetAllNodesOutputsRespStruct;JLcom/vega/clipflow/swig/VectorOfClipflowNodeResp;)V
.end method

.method public static final native delete_GetAllNodesOutputsReqStruct(J)V
.end method

.method public static final native delete_GetAllNodesOutputsRespStruct(J)V
.end method

.method public static final native kGetAllNodesOutputs_get()Ljava/lang/String;
.end method

.method public static final native new_GetAllNodesOutputsReqStruct()J
.end method

.method public static final native new_GetAllNodesOutputsRespStruct()J
.end method
