.class public Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;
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

.method public static final native ClipFlowNodeEvent_cache_info_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)J
.end method

.method public static final native ClipFlowNodeEvent_cache_info_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;JLcom/vega/clipflow/swig/ClipflowNodeCacheInfo;)V
.end method

.method public static final native ClipFlowNodeEvent_custom_event_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)J
.end method

.method public static final native ClipFlowNodeEvent_custom_event_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)V
.end method

.method public static final native ClipFlowNodeEvent_event_type_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)I
.end method

.method public static final native ClipFlowNodeEvent_event_type_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;I)V
.end method

.method public static final native ClipFlowNodeEvent_node_id_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)Ljava/lang/String;
.end method

.method public static final native ClipFlowNodeEvent_node_id_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;Ljava/lang/String;)V
.end method

.method public static final native ClipFlowNodeEvent_node_type_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)Ljava/lang/String;
.end method

.method public static final native ClipFlowNodeEvent_node_type_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;Ljava/lang/String;)V
.end method

.method public static final native ClipFlowNodeEvent_progress_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)D
.end method

.method public static final native ClipFlowNodeEvent_progress_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;D)V
.end method

.method public static final native ClipFlowNodeEvent_result_info_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)J
.end method

.method public static final native ClipFlowNodeEvent_result_info_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;J)V
.end method

.method public static final native ClipFlowNodeEvent_simulate_progress_config_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)J
.end method

.method public static final native ClipFlowNodeEvent_simulate_progress_config_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)V
.end method

.method public static final native ClipFlowNodeEvent_state_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)I
.end method

.method public static final native ClipFlowNodeEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;I)V
.end method

.method public static final native ClipFlowNodeEvent_task_id_get(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)Ljava/lang/String;
.end method

.method public static final native ClipFlowNodeEvent_task_id_set(JLcom/vega/clipflow/swig/ClipFlowNodeEvent;Ljava/lang/String;)V
.end method

.method public static final native ClipFlowTaskEvent_cache_info_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)J
.end method

.method public static final native ClipFlowTaskEvent_cache_info_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
.end method

.method public static final native ClipFlowTaskEvent_cancel_code_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I
.end method

.method public static final native ClipFlowTaskEvent_cancel_code_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V
.end method

.method public static final native ClipFlowTaskEvent_custom_event_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)J
.end method

.method public static final native ClipFlowTaskEvent_custom_event_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)V
.end method

.method public static final native ClipFlowTaskEvent_custom_type_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;
.end method

.method public static final native ClipFlowTaskEvent_custom_type_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;)V
.end method

.method public static final native ClipFlowTaskEvent_event_type_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I
.end method

.method public static final native ClipFlowTaskEvent_event_type_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V
.end method

.method public static final native ClipFlowTaskEvent_group_id_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;
.end method

.method public static final native ClipFlowTaskEvent_group_id_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;)V
.end method

.method public static final native ClipFlowTaskEvent_keep_cache_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)Z
.end method

.method public static final native ClipFlowTaskEvent_keep_cache_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;Z)V
.end method

.method public static final native ClipFlowTaskEvent_node_result_info_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)J
.end method

.method public static final native ClipFlowTaskEvent_node_result_info_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;J)V
.end method

.method public static final native ClipFlowTaskEvent_progress_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)D
.end method

.method public static final native ClipFlowTaskEvent_progress_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;D)V
.end method

.method public static final native ClipFlowTaskEvent_running_tasks_count_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I
.end method

.method public static final native ClipFlowTaskEvent_running_tasks_count_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V
.end method

.method public static final native ClipFlowTaskEvent_state_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)I
.end method

.method public static final native ClipFlowTaskEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V
.end method

.method public static final native ClipFlowTaskEvent_task_id_get(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)Ljava/lang/String;
.end method

.method public static final native ClipFlowTaskEvent_task_id_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;)V
.end method

.method public static final native ClipflowCustomEventInfo_code_get(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)I
.end method

.method public static final native ClipflowCustomEventInfo_code_set(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;I)V
.end method

.method public static final native ClipflowCustomEventInfo_extra_get(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)J
.end method

.method public static final native ClipflowCustomEventInfo_extra_set(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native ClipflowCustomEventInfo_msg_get(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)Ljava/lang/String;
.end method

.method public static final native ClipflowCustomEventInfo_msg_set(JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;Ljava/lang/String;)V
.end method

.method public static final native ClipflowEventInfo_custom_event_get(JLcom/vega/clipflow/swig/ClipflowEventInfo;)J
.end method

.method public static final native ClipflowEventInfo_custom_event_set(JLcom/vega/clipflow/swig/ClipflowEventInfo;JLcom/vega/clipflow/swig/ClipflowCustomEventInfo;)V
.end method

.method public static final native ClipflowEventInfo_node_event_get(JLcom/vega/clipflow/swig/ClipflowEventInfo;)J
.end method

.method public static final native ClipflowEventInfo_node_event_set(JLcom/vega/clipflow/swig/ClipflowEventInfo;JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
.end method

.method public static final native ClipflowEventInfo_result_info_get(JLcom/vega/clipflow/swig/ClipflowEventInfo;)J
.end method

.method public static final native ClipflowEventInfo_result_info_set(JLcom/vega/clipflow/swig/ClipflowEventInfo;J)V
.end method

.method public static final native ClipflowEventInfo_task_event_get(JLcom/vega/clipflow/swig/ClipflowEventInfo;)J
.end method

.method public static final native ClipflowEventInfo_task_event_set(JLcom/vega/clipflow/swig/ClipflowEventInfo;JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
.end method

.method public static final native ClipflowTaskExecuteResultInfo_cancel_code_get(JLcom/vega/clipflow/swig/ClipflowTaskExecuteResultInfo;)I
.end method

.method public static final native ClipflowTaskExecuteResultInfo_cancel_code_set(JLcom/vega/clipflow/swig/ClipflowTaskExecuteResultInfo;I)V
.end method

.method public static final native ClipflowTaskExecuteResultInfo_result_code_get(JLcom/vega/clipflow/swig/ClipflowTaskExecuteResultInfo;)I
.end method

.method public static final native ClipflowTaskExecuteResultInfo_result_code_set(JLcom/vega/clipflow/swig/ClipflowTaskExecuteResultInfo;I)V
.end method

.method public static final native ClipflowTaskExecuteResultInfo_state_get(JLcom/vega/clipflow/swig/ClipflowTaskExecuteResultInfo;)I
.end method

.method public static final native ClipflowTaskExecuteResultInfo_state_set(JLcom/vega/clipflow/swig/ClipflowTaskExecuteResultInfo;I)V
.end method

.method public static final native delete_ClipFlowNodeEvent(J)V
.end method

.method public static final native delete_ClipFlowTaskEvent(J)V
.end method

.method public static final native delete_ClipflowCustomEventInfo(J)V
.end method

.method public static final native delete_ClipflowEventInfo(J)V
.end method

.method public static final native delete_ClipflowTaskExecuteResultInfo(J)V
.end method

.method public static final native new_ClipFlowNodeEvent()J
.end method

.method public static final native new_ClipFlowTaskEvent()J
.end method

.method public static final native new_ClipflowCustomEventInfo()J
.end method

.method public static final native new_ClipflowEventInfo()J
.end method

.method public static final native new_ClipflowTaskExecuteResultInfo()J
.end method
