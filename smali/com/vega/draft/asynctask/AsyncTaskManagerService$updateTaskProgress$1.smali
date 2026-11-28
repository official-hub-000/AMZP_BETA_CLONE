.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;DLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$updateTaskProgress$1"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic r:D

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;DLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "D",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-wide p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->r:D

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-wide v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->r:D

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;DLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;-><init>()V

    iget-object v8, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-wide v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->r:D

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyModuleJNI;->UpdateTaskProgressManuallyReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyModuleJNI;->UpdateTaskProgressManuallyReqStruct_local_task_id_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;->a:J

    iget v0, v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-static {v1, v2, v7, v0}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyModuleJNI;->UpdateTaskProgressManuallyReqStruct_status_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;I)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;->a:J

    invoke-static {v0, v1, v7, v3, v4}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyModuleJNI;->UpdateTaskProgressManuallyReqStruct_progress_set(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyReqStruct;D)V

    const/4 v5, 0x0

    if-nez v6, :cond_2

    move-object v4, v5

    :cond_0
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskProgress: ret: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyModuleJNI;->UpdateTaskProgressManuallyRespStruct_ret_get(JLcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$updateTaskProgress$1;->r:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncTaskManagerService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTaskProgressManuallyRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v3

    goto :goto_0
.end method
