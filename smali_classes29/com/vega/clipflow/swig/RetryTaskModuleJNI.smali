.class public Lcom/vega/clipflow/swig/RetryTaskModuleJNI;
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

.method public static final native RetryTaskReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RetryTaskReqStruct_retry_mode_get(JLcom/vega/clipflow/swig/RetryTaskReqStruct;)I
.end method

.method public static final native RetryTaskReqStruct_retry_mode_set(JLcom/vega/clipflow/swig/RetryTaskReqStruct;I)V
.end method

.method public static final native RetryTaskReqStruct_scene_id_get(JLcom/vega/clipflow/swig/RetryTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native RetryTaskReqStruct_scene_id_set(JLcom/vega/clipflow/swig/RetryTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RetryTaskReqStruct_task_id_get(JLcom/vega/clipflow/swig/RetryTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native RetryTaskReqStruct_task_id_set(JLcom/vega/clipflow/swig/RetryTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RetryTaskRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RetryTaskReqStruct(J)V
.end method

.method public static final native delete_RetryTaskRespStruct(J)V
.end method

.method public static final native kRetryTask_get()Ljava/lang/String;
.end method

.method public static final native new_RetryTaskReqStruct()J
.end method

.method public static final native new_RetryTaskRespStruct()J
.end method
