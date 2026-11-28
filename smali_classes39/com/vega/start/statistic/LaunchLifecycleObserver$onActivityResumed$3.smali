.class public final Lcom/vega/start/statistic/LaunchLifecycleObserver$onActivityResumed$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/start/statistic/LaunchLifecycleObserver;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/start/statistic/LaunchLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/vega/start/statistic/LaunchLifecycleObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/start/statistic/LaunchLifecycleObserver$onActivityResumed$3;->a:Lcom/vega/start/statistic/LaunchLifecycleObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/start/statistic/LaunchLifecycleObserver$onActivityResumed$3;->a:Lcom/vega/start/statistic/LaunchLifecycleObserver;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
