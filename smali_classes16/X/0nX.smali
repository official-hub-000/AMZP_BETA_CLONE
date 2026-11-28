.class public final synthetic LX/0nX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

.field public final synthetic b:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/tools/prefetch/ConfigManager;Lcom/bytedance/ies/tools/prefetch/IConfigProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nX;->a:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

    iput-object p2, p0, LX/0nX;->b:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nX;->a:Lcom/bytedance/ies/tools/prefetch/ConfigManager;

    iget-object v1, p0, LX/0nX;->b:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, v3, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->b:Lcom/bytedance/ies/tools/prefetch/IConfigProvider;

    invoke-interface {v0}, Lcom/bytedance/ies/tools/prefetch/IConfigProvider;->getConfigString()Ljava/util/List;

    move-result-object v2

    :cond_0
    iget-object v1, v3, Lcom/bytedance/ies/tools/prefetch/ConfigManager;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nV;

    invoke-direct {v0, v2, v3}, LX/0nV;-><init>(Ljava/util/List;Lcom/bytedance/ies/tools/prefetch/ConfigManager;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/ies/tools/prefetch/IConfigProvider;->getConfigString()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
.end method
