.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$cleanUselessTasks$1"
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

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-boolean p5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->u:Z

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

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-boolean v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;-><init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->q:Ljava/util/List;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v8, Lcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-boolean v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$cleanUselessTasks$1;->u:Z

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/CleanUselessTasksModuleJNI;->CleanUselessTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/CleanUselessTasksModuleJNI;->CleanUselessTasksReqStruct_used_tasks_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;->a:J

    iget v0, v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, v8, v0}, Lcom/vega/middlebridge/swig/CleanUselessTasksModuleJNI;->CleanUselessTasksReqStruct_type_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;I)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;->a:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/CleanUselessTasksModuleJNI;->CleanUselessTasksReqStruct_exclude_clipflow_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;Z)V

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CleanUselessTasksRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CleanUselessTasksRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/CleanUselessTasksRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CleanUselessTasksRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
