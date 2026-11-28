.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.aitemplate.task.AITemplateBatchTask$observeAllStates$2$progressJobs$1$1"
    f = "AITemplateBatchTask.kt"
    i = {}
    l = {
        0x1fc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Ljava/util/Map<",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->r:Lcom/vega/clipflow/ClipflowTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->r:Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->s:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Ljava/util/Map;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->r:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowManager;->s(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowManager$progressEventFlow$$inlined$filter$1;

    move-result-object v4

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->s:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->r:Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->t:Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1$1;-><init>(Ljava/util/Map;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask;)V

    iput v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/AITemplateBatchTask$observeAllStates$2$progressJobs$1$1;->q:I

    invoke-virtual {v4, v3, p0}, Lcom/vega/clipflow/ClipflowManager$progressEventFlow$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
