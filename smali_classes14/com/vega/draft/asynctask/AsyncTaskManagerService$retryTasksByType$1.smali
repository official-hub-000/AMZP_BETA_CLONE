.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$retryTasksByType$1"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->B(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->q:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$retryTasksByType$1;->r:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "edit_draft"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method
