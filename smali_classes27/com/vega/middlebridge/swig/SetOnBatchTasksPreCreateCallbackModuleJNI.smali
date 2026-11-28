.class public Lcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackModuleJNI;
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

.method public static final native BatchTasksInfo_new_status_get(JLcom/vega/middlebridge/swig/BatchTasksInfo;)I
.end method

.method public static final native BatchTasksInfo_new_status_set(JLcom/vega/middlebridge/swig/BatchTasksInfo;I)V
.end method

.method public static final native BatchTasksInfo_old_status_get(JLcom/vega/middlebridge/swig/BatchTasksInfo;)I
.end method

.method public static final native BatchTasksInfo_old_status_set(JLcom/vega/middlebridge/swig/BatchTasksInfo;I)V
.end method

.method public static final native BatchTasksInfo_task_get(JLcom/vega/middlebridge/swig/BatchTasksInfo;)J
.end method

.method public static final native BatchTasksInfo_task_set(JLcom/vega/middlebridge/swig/BatchTasksInfo;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native SetOnBatchTasksPreCreateCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetOnBatchTasksPreCreateCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetOnBatchTasksPreCreateCallbackRespStruct_batchTasks_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackRespStruct;)J
.end method

.method public static final native SetOnBatchTasksPreCreateCallbackRespStruct_batchTasks_set(JLcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackRespStruct;JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;)V
.end method

.method public static final native VectorOfBatchTasksInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;)J
.end method

.method public static final native VectorOfBatchTasksInfo_clear(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;)V
.end method

.method public static final native VectorOfBatchTasksInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;JLcom/vega/middlebridge/swig/BatchTasksInfo;)V
.end method

.method public static final native VectorOfBatchTasksInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;IJLcom/vega/middlebridge/swig/BatchTasksInfo;)V
.end method

.method public static final native VectorOfBatchTasksInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;I)J
.end method

.method public static final native VectorOfBatchTasksInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;I)J
.end method

.method public static final native VectorOfBatchTasksInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;II)V
.end method

.method public static final native VectorOfBatchTasksInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;IJLcom/vega/middlebridge/swig/BatchTasksInfo;)J
.end method

.method public static final native VectorOfBatchTasksInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;)I
.end method

.method public static final native VectorOfBatchTasksInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;)Z
.end method

.method public static final native VectorOfBatchTasksInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfBatchTasksInfo;J)V
.end method

.method public static final native delete_BatchTasksInfo(J)V
.end method

.method public static final native delete_SetOnBatchTasksPreCreateCallbackReqStruct(J)V
.end method

.method public static final native delete_SetOnBatchTasksPreCreateCallbackRespStruct(J)V
.end method

.method public static final native delete_VectorOfBatchTasksInfo(J)V
.end method

.method public static final native kSetOnBatchTasksPreCreateCallback_get()Ljava/lang/String;
.end method

.method public static final native new_BatchTasksInfo()J
.end method

.method public static final native new_SetOnBatchTasksPreCreateCallbackReqStruct()J
.end method

.method public static final native new_SetOnBatchTasksPreCreateCallbackRespStruct()J
.end method

.method public static final native new_VectorOfBatchTasksInfo()J
.end method
