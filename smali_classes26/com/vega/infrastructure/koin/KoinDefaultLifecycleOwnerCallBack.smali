.class public final Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final a:Lcom/vega/infrastructure/koin/ScopeProxy;

.field public final b:Lcom/vega/infrastructure/koin/ScopeProxy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/ScopeProxy;Lcom/vega/infrastructure/koin/ScopeProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;->a:Lcom/vega/infrastructure/koin/ScopeProxy;

    iput-object p2, p0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;->a:Lcom/vega/infrastructure/koin/ScopeProxy;

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getLogger()LX/4KE;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "in onActivityPostDestroyed("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") close scope["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;->a:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->b:Lorg/koin/core/logger/Level;

    invoke-virtual {v3, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;->a:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v0}, Lcom/vega/infrastructure/koin/ScopeProxy;->a()V

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v0}, Lcom/vega/infrastructure/koin/ScopeProxy;->a()V

    :cond_1
    return-void
.end method
