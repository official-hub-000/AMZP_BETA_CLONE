.class public Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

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

.method public static final native AlgoAsyncTaskEntityWrapper_input_path_key_get(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)Ljava/lang/String;
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_input_path_key_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_output_config_distinction_get(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)Ljava/lang/String;
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_output_config_distinction_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_output_path_key_get(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)Ljava/lang/String;
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_output_path_key_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Ljava/lang/String;)V
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_progress_exclude_failed_get(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)Z
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_progress_exclude_failed_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;Z)V
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_progress_weight_get(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)I
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_progress_weight_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;I)V
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_task_get(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)J
.end method

.method public static final native AlgoAsyncTaskEntityWrapper_task_set(JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_async_tasks_type_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)I
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_async_tasks_type_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_auto_init_queue_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Z
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_auto_init_queue_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_batch_async_tasks_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)J
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_batch_async_tasks_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_batch_task_id_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_batch_task_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_callback_max_interval_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)J
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_callback_max_interval_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;J)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_can_queue_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Z
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_can_queue_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_draft_id_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_enter_from_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_enter_from_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_fail_strategy_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)I
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_fail_strategy_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_group_id_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_group_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_history_node_id_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_is_complete_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Z
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_is_complete_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_is_draft_update_before_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Z
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_is_draft_update_before_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_overlay_self_algorithm_id_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_priority_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)I
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_priority_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;I)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_restart_failed_tasks_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Z
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_restart_failed_tasks_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_support_overlay_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Z
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_support_overlay_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Z)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_task_version_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareReqStruct_task_version_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;)Ljava/lang/String;
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_ret_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;)I
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_ret_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;I)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_status_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;)I
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_status_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;I)V
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_task_get(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;)J
.end method

.method public static final native CreateBatchAsyncTasksWithPrepareRespStruct_task_set(JLcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareRespStruct;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_capacity(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;)J
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_clear(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;)V
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;JLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)V
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;IJLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)V
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_doGet(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;I)J
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_doRemove(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;I)J
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;II)V
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_doSet(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;IJLcom/vega/middlebridge/swig/AlgoAsyncTaskEntityWrapper;)J
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_doSize(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;)I
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;)Z
.end method

.method public static final native VectorOfAlgoAsyncTaskEntityWrapper_reserve(JLcom/vega/middlebridge/swig/VectorOfAlgoAsyncTaskEntityWrapper;J)V
.end method

.method public static final native delete_AlgoAsyncTaskEntityWrapper(J)V
.end method

.method public static final native delete_CreateBatchAsyncTasksWithPrepareReqStruct(J)V
.end method

.method public static final native delete_CreateBatchAsyncTasksWithPrepareRespStruct(J)V
.end method

.method public static final native delete_VectorOfAlgoAsyncTaskEntityWrapper(J)V
.end method

.method public static final native kCreateBatchAsyncTasksWithPrepare_get()Ljava/lang/String;
.end method

.method public static final native new_AlgoAsyncTaskEntityWrapper()J
.end method

.method public static final native new_CreateBatchAsyncTasksWithPrepareReqStruct()J
.end method

.method public static final native new_CreateBatchAsyncTasksWithPrepareRespStruct()J
.end method

.method public static final native new_VectorOfAlgoAsyncTaskEntityWrapper()J
.end method
