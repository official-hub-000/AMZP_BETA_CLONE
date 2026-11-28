.class public Lcom/vega/clipflow/swig/ClipflowNodeDescModuleJNI;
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

.method public static final native ClipflowNodeDesc_block_type_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)I
.end method

.method public static final native ClipflowNodeDesc_block_type_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;I)V
.end method

.method public static final native ClipflowNodeDesc_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeDesc_node_id_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeDesc_node_name_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeDesc_node_name_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeDesc_node_type_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeDesc_node_type_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeDesc_parallelism_degree_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)I
.end method

.method public static final native ClipflowNodeDesc_parallelism_degree_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;I)V
.end method

.method public static final native ClipflowNodeDesc_params_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)J
.end method

.method public static final native ClipflowNodeDesc_params_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;JLcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V
.end method

.method public static final native ClipflowNodeDesc_scene_id_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeDesc_scene_id_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeDesc_should_save_global_cache_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Z
.end method

.method public static final native ClipflowNodeDesc_should_save_global_cache_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Z)V
.end method

.method public static final native ClipflowNodeDesc_simulate_progress_config_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)J
.end method

.method public static final native ClipflowNodeDesc_simulate_progress_config_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)V
.end method

.method public static final native ClipflowNodeDesc_task_id_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeDesc_task_id_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeDesc_weight_get(JLcom/vega/clipflow/swig/ClipflowNodeDesc;)D
.end method

.method public static final native ClipflowNodeDesc_weight_set(JLcom/vega/clipflow/swig/ClipflowNodeDesc;D)V
.end method

.method public static final native ClipflowNodeSimulateProgressConfig_estimated_duration_get(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)D
.end method

.method public static final native ClipflowNodeSimulateProgressConfig_estimated_duration_set(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;D)V
.end method

.method public static final native ClipflowNodeSimulateProgressConfig_simulate_progress_curve_type_get(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)I
.end method

.method public static final native ClipflowNodeSimulateProgressConfig_simulate_progress_curve_type_set(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;I)V
.end method

.method public static final native ClipflowNodeSimulateProgressConfig_simulate_progress_get(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)Z
.end method

.method public static final native ClipflowNodeSimulateProgressConfig_simulate_progress_set(JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;Z)V
.end method

.method public static final native VectorOfClipflowNodeDesc_capacity(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)J
.end method

.method public static final native VectorOfClipflowNodeDesc_clear(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)V
.end method

.method public static final native VectorOfClipflowNodeDesc_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native VectorOfClipflowNodeDesc_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;IJLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native VectorOfClipflowNodeDesc_doGet(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;I)J
.end method

.method public static final native VectorOfClipflowNodeDesc_doRemove(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;I)J
.end method

.method public static final native VectorOfClipflowNodeDesc_doRemoveRange(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;II)V
.end method

.method public static final native VectorOfClipflowNodeDesc_doSet(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;IJLcom/vega/clipflow/swig/ClipflowNodeDesc;)J
.end method

.method public static final native VectorOfClipflowNodeDesc_doSize(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)I
.end method

.method public static final native VectorOfClipflowNodeDesc_isEmpty(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)Z
.end method

.method public static final native VectorOfClipflowNodeDesc_reserve(JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;J)V
.end method

.method public static final native delete_ClipflowNodeDesc(J)V
.end method

.method public static final native delete_ClipflowNodeSimulateProgressConfig(J)V
.end method

.method public static final native delete_VectorOfClipflowNodeDesc(J)V
.end method

.method public static final native new_ClipflowNodeDesc()J
.end method

.method public static final native new_ClipflowNodeSimulateProgressConfig()J
.end method

.method public static final native new_VectorOfClipflowNodeDesc()J
.end method
