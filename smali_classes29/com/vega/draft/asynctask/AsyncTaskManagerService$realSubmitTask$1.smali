.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$realSubmitTask$1"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;->r:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v6, Lcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;-><init>()V

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;->r:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTasksModuleJNI;->CreateAsyncTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTasksModuleJNI;->CreateAsyncTasksReqStruct_enter_from_set(JLcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->b(Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/CreateAsyncTasksModuleJNI;->CreateAsyncTasksReqStruct_tasks_set(JLcom/vega/middlebridge/swig/CreateAsyncTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    if-nez v3, :cond_6

    const/4 v2, 0x0

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateAsyncTasksRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTasksModuleJNI;->CreateAsyncTasksRespStruct_ret_get(JLcom/vega/middlebridge/swig/CreateAsyncTasksRespStruct;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CreateAsyncTasksRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CreateAsyncTasksRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/CreateAsyncTasksRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateAsyncTasksRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    goto :goto_0
.end method
