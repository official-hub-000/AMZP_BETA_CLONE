.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$preProcess$3"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->r:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->s:Ljava/util/List;

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->t:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;-><init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
