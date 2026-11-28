.class public Lcom/vega/clipflow/swig/GetToolCallIdToNodeIdModuleJNI;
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

.method public static final native GetToolCallIdToNodeIdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetToolCallIdToNodeIdReqStruct_task_desc_get(JLcom/vega/clipflow/swig/GetToolCallIdToNodeIdReqStruct;)J
.end method

.method public static final native GetToolCallIdToNodeIdReqStruct_task_desc_set(JLcom/vega/clipflow/swig/GetToolCallIdToNodeIdReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native GetToolCallIdToNodeIdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetToolCallIdToNodeIdRespStruct_toolCallIdToNodeIds_get(JLcom/vega/clipflow/swig/GetToolCallIdToNodeIdRespStruct;)J
.end method

.method public static final native GetToolCallIdToNodeIdRespStruct_toolCallIdToNodeIds_set(JLcom/vega/clipflow/swig/GetToolCallIdToNodeIdRespStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native delete_GetToolCallIdToNodeIdReqStruct(J)V
.end method

.method public static final native delete_GetToolCallIdToNodeIdRespStruct(J)V
.end method

.method public static final native kGetToolCallIdToNodeId_get()Ljava/lang/String;
.end method

.method public static final native new_GetToolCallIdToNodeIdReqStruct()J
.end method

.method public static final native new_GetToolCallIdToNodeIdRespStruct()J
.end method
