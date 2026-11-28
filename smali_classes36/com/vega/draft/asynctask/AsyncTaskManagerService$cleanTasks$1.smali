.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$cleanTasks$1"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->q:Ljava/util/List;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v7, Lcom/vega/middlebridge/swig/CleanTasksReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/CleanTasksReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanTasks$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/CleanTasksReqStruct;->a:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/CleanTasksModuleJNI;->CleanTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;Ljava/lang/String;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/CleanTasksReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/CleanTasksModuleJNI;->CleanTasksReqStruct_useless_tasks_set(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/CleanTasksReqStruct;->a:J

    iget v0, v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, v7, v0}, Lcom/vega/middlebridge/swig/CleanTasksModuleJNI;->CleanTasksReqStruct_type_set(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;I)V

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CleanTasksRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CleanTasksRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/CleanTasksRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CleanTasksRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
