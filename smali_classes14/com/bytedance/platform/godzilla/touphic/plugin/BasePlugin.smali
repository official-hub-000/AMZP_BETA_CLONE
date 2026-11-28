.class public abstract Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/platform/godzilla/touphic/plugin/PluginState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginState;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginState;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b(Landroid/app/Application;)Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginState;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginState;

    sget-object v1, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginState;->b:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginState;

    :cond_0
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->c()Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    new-instance v1, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;

    const-string v0, "plugin has already been started."

    invoke-direct {v1, v2, v0}, Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public abstract c()Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;
.end method

.method public d()Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;
    .locals 1

    new-instance v0, Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;-><init>()V

    return-object v0
.end method
