.class public Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native ClipflowCacheInfo_node_cache_info_get(JLcom/vega/clipflow/swig/ClipflowCacheInfo;)J
.end method

.method public static final native ClipflowCacheInfo_node_cache_info_set(JLcom/vega/clipflow/swig/ClipflowCacheInfo;JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)V
.end method

.method public static final native ClipflowCacheInfo_task_cache_info_get(JLcom/vega/clipflow/swig/ClipflowCacheInfo;)J
.end method

.method public static final native ClipflowCacheInfo_task_cache_info_set(JLcom/vega/clipflow/swig/ClipflowCacheInfo;JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
.end method

.method public static final native ClipflowNodeCacheInfo_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeCacheInfo_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeCacheInfo_extra_info_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)J
.end method

.method public static final native ClipflowNodeCacheInfo_extra_info_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowNodeCacheInfo_group_id_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeCacheInfo_group_id_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeCacheInfo_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeCacheInfo_node_id_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeCacheInfo_node_status_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)I
.end method

.method public static final native ClipflowNodeCacheInfo_node_status_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;I)V
.end method

.method public static final native ClipflowNodeCacheInfo_node_type_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeCacheInfo_node_type_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeCacheInfo_response_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeCacheInfo_response_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeCacheInfo_task_id_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeCacheInfo_task_id_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeCacheInfo_tracing_info_get(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)J
.end method

.method public static final native ClipflowNodeCacheInfo_tracing_info_set(JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowTaskCacheInfo_algo_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J
.end method

.method public static final native ClipflowTaskCacheInfo_algo_id_set(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;J)V
.end method

.method public static final native ClipflowTaskCacheInfo_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskCacheInfo_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskCacheInfo_extra_info_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J
.end method

.method public static final native ClipflowTaskCacheInfo_extra_info_set(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowTaskCacheInfo_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskCacheInfo_group_id_set(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskCacheInfo_state_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)I
.end method

.method public static final native ClipflowTaskCacheInfo_state_set(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;I)V
.end method

.method public static final native ClipflowTaskCacheInfo_task_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskCacheInfo_task_id_set(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskCacheInfo_tracing_info_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J
.end method

.method public static final native ClipflowTaskCacheInfo_tracing_info_set(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native delete_ClipflowCacheInfo(J)V
.end method

.method public static final native delete_ClipflowNodeCacheInfo(J)V
.end method

.method public static final native delete_ClipflowTaskCacheInfo(J)V
.end method

.method public static final native new_ClipflowCacheInfo()J
.end method

.method public static final native new_ClipflowNodeCacheInfo()J
.end method

.method public static final native new_ClipflowTaskCacheInfo()J
.end method
