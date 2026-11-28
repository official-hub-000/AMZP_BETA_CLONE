.class public abstract Lcom/vega/alive/NewBaseAliveServiceHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/Lifecycle;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/alive/NewBaseAliveServiceHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/alive/NewBaseAliveServiceHandler;->b:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public abstract q(Landroid/app/Service;Landroid/content/Intent;)V
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/alive/NewBaseAliveServiceHandler;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/alive/NewBaseAliveServiceHandler;->c:Z

    sget-object v0, Lcom/vega/alive/service/NewKeepAliveServiceBridge;->a:Lcom/vega/alive/service/NewKeepAliveServiceBridge;

    iget-object v3, p0, Lcom/vega/alive/NewBaseAliveServiceHandler;->b:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/alive/service/NewKeepAliveServiceBridge;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/alive/service/NewKeepAliveServiceBridge;->a:Lcom/vega/alive/service/NewKeepAliveServiceBridge;

    iget-object v0, p0, Lcom/vega/alive/NewBaseAliveServiceHandler;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcom/vega/alive/service/NewKeepAliveServiceBridge;->a(Landroid/content/Context;Lcom/vega/alive/NewBaseAliveServiceHandler;Landroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/alive/service/NewKeepAliveServiceBridge$register$1;

    invoke-direct {v0, p0}, Lcom/vega/alive/service/NewKeepAliveServiceBridge$register$1;-><init>(Lcom/vega/alive/NewBaseAliveServiceHandler;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method
