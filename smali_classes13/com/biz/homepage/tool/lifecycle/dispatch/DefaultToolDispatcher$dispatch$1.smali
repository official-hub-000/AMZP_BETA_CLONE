.class public final Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V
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
    c = "com.biz.homepage.tool.lifecycle.dispatch.DefaultToolDispatcher$dispatch$1"
    f = "DefaultToolDispatcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

.field public final synthetic r:Lcom/vega/homepage/report/ToolLifecycleEvent;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;Lcom/vega/homepage/report/ToolLifecycleEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;",
            "Lcom/vega/homepage/report/ToolLifecycleEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->q:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    iput-object p2, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->r:Lcom/vega/homepage/report/ToolLifecycleEvent;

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

    new-instance v2, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;

    iget-object v1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->q:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    iget-object v0, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->r:Lcom/vega/homepage/report/ToolLifecycleEvent;

    invoke-direct {v2, v1, v0, p2}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;-><init>(Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;Lcom/vega/homepage/report/ToolLifecycleEvent;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->q:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    iget-object v0, v0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->b:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;

    iget-object v0, v0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->r:Lcom/vega/homepage/report/ToolLifecycleEvent;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/report/ToolLifecycleObserver;

    invoke-interface {v0, v2}, Lcom/vega/homepage/report/ToolLifecycleObserver;->onEvent(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->r:Lcom/vega/homepage/report/ToolLifecycleEvent;

    instance-of v0, v1, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->q:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, v2, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->c:Lcom/biz/homepage/report/ext/ActivityLifecycleEventCallback;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher$dispatch$1;->q:Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    iget-object v0, v2, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->b:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;

    iget-object v0, v0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, v2, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->c:Lcom/biz/homepage/report/ext/ActivityLifecycleEventCallback;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->removeLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1
.end method
