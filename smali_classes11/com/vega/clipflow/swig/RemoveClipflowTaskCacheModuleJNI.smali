.class public Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheModuleJNI;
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

.method public static final native RemoveClipflowTaskCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveClipflowTaskCacheReqStruct_cache_path_get(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveClipflowTaskCacheReqStruct_cache_path_set(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveClipflowTaskCacheReqStruct_group_id_get(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveClipflowTaskCacheReqStruct_group_id_set(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveClipflowTaskCacheReqStruct_task_id_get(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveClipflowTaskCacheReqStruct_task_id_set(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveClipflowTaskCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveClipflowTaskCacheReqStruct(J)V
.end method

.method public static final native delete_RemoveClipflowTaskCacheRespStruct(J)V
.end method

.method public static final native kRemoveClipflowTaskCache_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveClipflowTaskCacheReqStruct()J
.end method

.method public static final native new_RemoveClipflowTaskCacheRespStruct()J
.end method
