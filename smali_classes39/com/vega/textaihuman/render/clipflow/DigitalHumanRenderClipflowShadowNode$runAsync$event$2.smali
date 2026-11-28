.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->J(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.textaihuman.render.clipflow.DigitalHumanRenderClipflowShadowNode$runAsync$event$2"
    f = "DigitalHumanRenderClipflowShadowNode.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;

.field public final synthetic s:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->r:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->s:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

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

    new-instance v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;

    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->r:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->s:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->r:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;

    iget-object v0, v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "DigitalHumanRenderClipflowShadowNode"

    const-string v0, "start runAsync."

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->r:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;

    iget-object v0, v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v4, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->r:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;

    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->s:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    iput v2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$runAsync$event$2;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$observeListener$2$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$observeListener$2$1;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
