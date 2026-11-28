.class public final Lcom/bytedance/hybrid/spark/Spark$Companion$warmup$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/Spark$Companion$warmup$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion$warmup$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, Lcom/bytedance/hybrid/common/HybridCommon;->a:Lcom/bytedance/hybrid/common/HybridCommon;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->b:Lcom/bytedance/lynx/hybrid/HybridConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/HybridKit;->a:Lcom/bytedance/lynx/hybrid/HybridKit$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/HybridKit;->c:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->f(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion;->b(Lcom/bytedance/lynx/hybrid/HybridKit$Companion;)V

    :cond_0
    sget-object v1, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/Spark$Companion;->f()V

    :cond_1
    sget-object v0, Lcom/bytedance/hybrid/common/HybridCommon;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/common/HybridCommon;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Z

    :cond_2
    invoke-static {}, Lcom/bytedance/hybrid/spark/Spark$Companion;->d()V

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/Spark$Companion;->g()V

    return-void

    :cond_3
    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->initWebKit(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
