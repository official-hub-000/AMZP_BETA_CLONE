.class public Lcom/vega/middlebridge/swig/CancelAsyncTaskModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native CancelAsyncTaskReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CancelAsyncTaskReqStruct_algorithm_id_get(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAsyncTaskReqStruct_algorithm_id_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAsyncTaskReqStruct_history_node_id_get(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAsyncTaskReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAsyncTaskReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAsyncTaskReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAsyncTaskReqStruct_support_overlay_get(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)Z
.end method

.method public static final native CancelAsyncTaskReqStruct_support_overlay_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;Z)V
.end method

.method public static final native CancelAsyncTaskReqStruct_task_type_get(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)I
.end method

.method public static final native CancelAsyncTaskReqStruct_task_type_set(JLcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;I)V
.end method

.method public static final native CancelAsyncTaskRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CancelAsyncTaskReqStruct(J)V
.end method

.method public static final native delete_CancelAsyncTaskRespStruct(J)V
.end method

.method public static final native kCancelAsyncTask_get()Ljava/lang/String;
.end method

.method public static final native new_CancelAsyncTaskReqStruct()J
.end method

.method public static final native new_CancelAsyncTaskRespStruct()J
.end method
