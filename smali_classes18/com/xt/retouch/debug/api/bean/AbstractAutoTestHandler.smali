.class public abstract Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public final b:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;

.field public c:Z

.field public d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    new-instance v0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;

    invoke-direct {v0, p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;-><init>(Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;)V

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c:Z

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->b()Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->b()Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->a:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->b()Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->b:Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler$ActionObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/AbstractAutoTestHandler;->d:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
