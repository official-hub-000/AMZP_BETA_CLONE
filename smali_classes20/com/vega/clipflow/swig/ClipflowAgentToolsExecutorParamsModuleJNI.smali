.class public Lcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParamsModuleJNI;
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

.method public static final native ClipflowAgentToolsExecutorParams_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)Ljava/lang/String;
.end method

.method public static final native ClipflowAgentToolsExecutorParams_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Ljava/lang/String;)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_enable_limit_retry_max_count_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)Z
.end method

.method public static final native ClipflowAgentToolsExecutorParams_enable_limit_retry_max_count_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Z)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_need_independent_node_thread_pool_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)Z
.end method

.method public static final native ClipflowAgentToolsExecutorParams_need_independent_node_thread_pool_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Z)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_node_extra_params_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)J
.end method

.method public static final native ClipflowAgentToolsExecutorParams_node_extra_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_node_report_params_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)J
.end method

.method public static final native ClipflowAgentToolsExecutorParams_node_report_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_restore_task_id_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)Ljava/lang/String;
.end method

.method public static final native ClipflowAgentToolsExecutorParams_restore_task_id_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Ljava/lang/String;)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_session_id_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)J
.end method

.method public static final native ClipflowAgentToolsExecutorParams_session_id_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;J)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_strategy_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)I
.end method

.method public static final native ClipflowAgentToolsExecutorParams_strategy_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;I)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_task_extra_params_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)J
.end method

.method public static final native ClipflowAgentToolsExecutorParams_task_extra_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_task_report_params_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)J
.end method

.method public static final native ClipflowAgentToolsExecutorParams_task_report_params_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowAgentToolsExecutorParams_tool_calls_json_get(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)Ljava/lang/String;
.end method

.method public static final native ClipflowAgentToolsExecutorParams_tool_calls_json_set(JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;Ljava/lang/String;)V
.end method

.method public static final native ParamsForCompile_for_compile_get(JLcom/vega/clipflow/swig/ParamsForCompile;)J
.end method

.method public static final native ParamsForCompile_for_compile_set(JLcom/vega/clipflow/swig/ParamsForCompile;JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)V
.end method

.method public static final native delete_ClipflowAgentToolsExecutorParams(J)V
.end method

.method public static final native delete_ParamsForCompile(J)V
.end method

.method public static final native new_ClipflowAgentToolsExecutorParams()J
.end method

.method public static final native new_ParamsForCompile()J
.end method
