.class public final Lcom/bytedance/platform/godzilla/Godzilla;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/godzilla/Godzilla$Builder;
    }
.end annotation


# static fields
.field public static volatile c:Lcom/bytedance/platform/godzilla/Godzilla;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/platform/godzilla/plugin/BasePlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/util/HashMap;Lcom/bytedance/platform/godzilla/common/IReflectHackHelper;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/Godzilla;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/platform/godzilla/Godzilla;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/Godzilla;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->c(Landroid/app/Application;)V

    goto :goto_0

    :cond_0
    sput-object p3, Lcom/bytedance/platform/godzilla/utils/HackHelper;->a:Lcom/bytedance/platform/godzilla/common/IReflectHackHelper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/platform/godzilla/plugin/StartType;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/Godzilla;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;

    instance-of v0, v1, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;

    iget-object v0, v1, Lcom/bytedance/platform/godzilla/plugin/PluginGroup;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;

    invoke-virtual {v1}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->e()Lcom/bytedance/platform/godzilla/plugin/StartType;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->d()V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->e()Lcom/bytedance/platform/godzilla/plugin/StartType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;->d()V

    goto :goto_0

    :cond_3
    return-void
.end method
