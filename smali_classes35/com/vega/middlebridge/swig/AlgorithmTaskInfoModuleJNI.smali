.class public Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;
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

.method public static final native AlgorithmTaskInfo_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmTaskInfo_algorithm_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmTaskInfo_group_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmTaskInfo_group_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmTaskInfo_in_queue_time_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J
.end method

.method public static final native AlgorithmTaskInfo_in_queue_time_ms_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J
.end method

.method public static final native AlgorithmTaskInfo_in_queue_time_ms_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;J)V
.end method

.method public static final native AlgorithmTaskInfo_in_queue_time_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;J)V
.end method

.method public static final native AlgorithmTaskInfo_priority_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)I
.end method

.method public static final native AlgorithmTaskInfo_priority_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V
.end method

.method public static final native AlgorithmTaskInfo_progress_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)D
.end method

.method public static final native AlgorithmTaskInfo_progress_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;D)V
.end method

.method public static final native AlgorithmTaskInfo_skip_not_exist_task_cancel_callback_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Z
.end method

.method public static final native AlgorithmTaskInfo_skip_not_exist_task_cancel_callback_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Z)V
.end method

.method public static final native AlgorithmTaskInfo_state_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)I
.end method

.method public static final native AlgorithmTaskInfo_state_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V
.end method

.method public static final native AlgorithmTaskInfo_subType_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmTaskInfo_subType_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmTaskInfo_task_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmTaskInfo_task_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmTaskInfo_triggerType_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)I
.end method

.method public static final native AlgorithmTaskInfo_triggerType_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V
.end method

.method public static final native AlgorithmTaskInfo_type_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)I
.end method

.method public static final native AlgorithmTaskInfo_type_set(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;I)V
.end method

.method public static final native AlgorithmTaskOverlayInfo_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmTaskOverlayInfo_algorithm_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmTaskOverlayInfo_group_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)Ljava/lang/String;
.end method

.method public static final native AlgorithmTaskOverlayInfo_group_id_set(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;Ljava/lang/String;)V
.end method

.method public static final native AlgorithmTaskOverlayInfo_priority_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)I
.end method

.method public static final native AlgorithmTaskOverlayInfo_priority_set(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;I)V
.end method

.method public static final native AlgorithmTaskOverlayInfo_type_get(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)I
.end method

.method public static final native AlgorithmTaskOverlayInfo_type_set(JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;I)V
.end method

.method public static final native delete_AlgorithmTaskInfo(J)V
.end method

.method public static final native delete_AlgorithmTaskOverlayInfo(J)V
.end method

.method public static final native new_AlgorithmTaskInfo()J
.end method

.method public static final native new_AlgorithmTaskOverlayInfo()J
.end method
