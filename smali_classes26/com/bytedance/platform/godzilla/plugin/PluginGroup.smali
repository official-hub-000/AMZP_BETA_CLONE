.class public abstract Lcom/bytedance/platform/godzilla/plugin/PluginGroup;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/platform/godzilla/plugin/BasePlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Application;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;

    invoke-virtual {v0, p1}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->c(Landroid/app/Application;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;

    invoke-virtual {v0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/platform/godzilla/plugin/BasePlugin;",
            ">;"
        }
    .end annotation
.end method
