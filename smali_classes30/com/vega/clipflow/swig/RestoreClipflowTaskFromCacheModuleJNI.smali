.class public Lcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheModuleJNI;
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

.method public static final native RestoreClipflowTaskFromCacheReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RestoreClipflowTaskFromCacheReqStruct_cache_info_get(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;)J
.end method

.method public static final native RestoreClipflowTaskFromCacheReqStruct_cache_info_set(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
.end method

.method public static final native RestoreClipflowTaskFromCacheReqStruct_scene_id_get(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RestoreClipflowTaskFromCacheReqStruct_scene_id_set(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RestoreClipflowTaskFromCacheReqStruct_task_id_get(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;)Ljava/lang/String;
.end method

.method public static final native RestoreClipflowTaskFromCacheReqStruct_task_id_set(JLcom/vega/clipflow/swig/RestoreClipflowTaskFromCacheReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RestoreClipflowTaskFromCacheRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RestoreClipflowTaskFromCacheReqStruct(J)V
.end method

.method public static final native delete_RestoreClipflowTaskFromCacheRespStruct(J)V
.end method

.method public static final native kRestoreClipflowTaskFromCache_get()Ljava/lang/String;
.end method

.method public static final native new_RestoreClipflowTaskFromCacheReqStruct()J
.end method

.method public static final native new_RestoreClipflowTaskFromCacheRespStruct()J
.end method
