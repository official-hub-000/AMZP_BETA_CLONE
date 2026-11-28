.class public final Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/PublishClickTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.publish.template.publish.task.PublishClickTask$onStart$2"
    f = "PublishClickTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/task/PublishClickTask;

.field public final synthetic r:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/PublishClickTask;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/task/PublishClickTask;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->q:Lcom/vega/publish/template/publish/task/PublishClickTask;

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->r:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->s:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v3, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;

    iget-object v2, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->q:Lcom/vega/publish/template/publish/task/PublishClickTask;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;-><init>(Lcom/vega/publish/template/publish/task/PublishClickTask;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->q:Lcom/vega/publish/template/publish/task/PublishClickTask;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->r:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->q:Lcom/vega/publish/template/publish/task/PublishClickTask;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/task/PublishClickTask$onStart$2$1;-><init>(Lcom/vega/publish/template/publish/task/PublishClickTask;Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v0, Lcom/vega/publish/template/publish/task/PublishClickTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/task/PublishClickTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
