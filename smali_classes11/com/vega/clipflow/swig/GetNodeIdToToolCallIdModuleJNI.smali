.class public Lcom/vega/clipflow/swig/GetNodeIdToToolCallIdModuleJNI;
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

.method public static final native GetNodeIdToToolCallIdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetNodeIdToToolCallIdReqStruct_task_desc_get(JLcom/vega/clipflow/swig/GetNodeIdToToolCallIdReqStruct;)J
.end method

.method public static final native GetNodeIdToToolCallIdReqStruct_task_desc_set(JLcom/vega/clipflow/swig/GetNodeIdToToolCallIdReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native GetNodeIdToToolCallIdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetNodeIdToToolCallIdRespStruct_nodeIdToToolCallIds_get(JLcom/vega/clipflow/swig/GetNodeIdToToolCallIdRespStruct;)J
.end method

.method public static final native GetNodeIdToToolCallIdRespStruct_nodeIdToToolCallIds_set(JLcom/vega/clipflow/swig/GetNodeIdToToolCallIdRespStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native delete_GetNodeIdToToolCallIdReqStruct(J)V
.end method

.method public static final native delete_GetNodeIdToToolCallIdRespStruct(J)V
.end method

.method public static final native kGetNodeIdToToolCallId_get()Ljava/lang/String;
.end method

.method public static final native new_GetNodeIdToToolCallIdReqStruct()J
.end method

.method public static final native new_GetNodeIdToToolCallIdRespStruct()J
.end method
