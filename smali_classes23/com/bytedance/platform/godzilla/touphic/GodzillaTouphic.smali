.class public final Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;


# instance fields
.field public a:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    new-instance v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;-><init>()V

    sput-object v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->d:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;

    iget-object v0, v1, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    iget-boolean v0, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->a:Z

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1}, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->d()Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/StartStrategy;->a:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$1;

    invoke-direct {v2, p0, v1}, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$1;-><init>(Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;)V

    iget-object v0, v1, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    iget-wide v0, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->b:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->b(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;

    invoke-direct {v2, p0, v1}, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;-><init>(Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;)V

    iget-object v0, v1, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    iget-wide v0, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;->b:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicThreadUtils;->a(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start plugin size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", afterSettings "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GodzillaTouphic"

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
