.class public Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyModuleJNI;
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

.method public static final native UpdateTaskProgressManuallyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_draft_id_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_local_task_id_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_local_task_id_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_progress_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;)D
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_progress_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;D)V
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_status_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;)I
.end method

.method public static final native UpdateTaskProgressManuallyReqStruct_status_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;I)V
.end method

.method public static final native UpdateTaskProgressManuallyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTaskProgressManuallyRespStruct_ret_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;)I
.end method

.method public static final native UpdateTaskProgressManuallyRespStruct_ret_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;I)V
.end method

.method public static final native delete_UpdateTaskProgressManuallyReqStruct(J)V
.end method

.method public static final native delete_UpdateTaskProgressManuallyRespStruct(J)V
.end method

.method public static final native kUpdateTaskProgressManually_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTaskProgressManuallyReqStruct()J
.end method

.method public static final native new_UpdateTaskProgressManuallyRespStruct()J
.end method
