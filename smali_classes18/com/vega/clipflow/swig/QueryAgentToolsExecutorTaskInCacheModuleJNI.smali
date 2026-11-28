.class public Lcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheModuleJNI;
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

.method public static final native QueryAgentToolsExecutorTaskInCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryAgentToolsExecutorTaskInCacheReqStruct_task_id_get(JLcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native QueryAgentToolsExecutorTaskInCacheReqStruct_task_id_set(JLcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryAgentToolsExecutorTaskInCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryAgentToolsExecutorTaskInCacheRespStruct_is_in_cache_get(JLcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheRespStruct;)Z
.end method

.method public static final native QueryAgentToolsExecutorTaskInCacheRespStruct_is_in_cache_set(JLcom/vega/clipflow/swig/QueryAgentToolsExecutorTaskInCacheRespStruct;Z)V
.end method

.method public static final native delete_QueryAgentToolsExecutorTaskInCacheReqStruct(J)V
.end method

.method public static final native delete_QueryAgentToolsExecutorTaskInCacheRespStruct(J)V
.end method

.method public static final native kQueryAgentToolsExecutorTaskInCache_get()Ljava/lang/String;
.end method

.method public static final native new_QueryAgentToolsExecutorTaskInCacheReqStruct()J
.end method

.method public static final native new_QueryAgentToolsExecutorTaskInCacheRespStruct()J
.end method
