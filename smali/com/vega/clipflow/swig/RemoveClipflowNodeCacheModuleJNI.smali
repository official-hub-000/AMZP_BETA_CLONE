.class public Lcom/vega/clipflow/swig/RemoveClipflowNodeCacheModuleJNI;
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

.method public static final native RemoveClipflowNodeCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_cache_path_get(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_cache_path_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_node_id_get(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_node_id_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_scene_id_get(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_scene_id_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_task_id_get(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveClipflowNodeCacheReqStruct_task_id_set(JLcom/vega/clipflow/swig/RemoveClipflowNodeCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveClipflowNodeCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveClipflowNodeCacheReqStruct(J)V
.end method

.method public static final native delete_RemoveClipflowNodeCacheRespStruct(J)V
.end method

.method public static final native kRemoveClipflowNodeCache_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveClipflowNodeCacheReqStruct()J
.end method

.method public static final native new_RemoveClipflowNodeCacheRespStruct()J
.end method
