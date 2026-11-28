.class public final Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;->b(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.vega.container.session.lifecycle.DefaultSessionLifecycleOwnerContract$bind$1"
    f = "DefaultSessionLifecycleOwnerContract.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

.field public final synthetic r:Landroidx/lifecycle/Lifecycle;

.field public final synthetic s:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iput-object p2, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->r:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->s:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v3, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;

    iget-object v2, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v1, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->r:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->s:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;-><init>(Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v1, v0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->r:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ") referenceCount="

    const-string v2, "NewSession.SessionLifecycleOwnerContract"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v1, v0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->r:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind LifecycleOwner("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->s:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), ISession("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v0, v0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v0, v0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->r:Landroidx/lifecycle/Lifecycle;

    new-instance v2, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1$1;

    iget-object v1, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->s:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0}, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1$1;-><init>(Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate bind LifecycleOwner("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->s:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")!!! ISession("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v0, v0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract$bind$1;->q:Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;

    iget-object v0, v0, Lcom/vega/container/session/lifecycle/DefaultSessionLifecycleOwnerContract;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
