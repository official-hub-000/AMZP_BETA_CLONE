.class public final Lcom/vega/feature/FeatureEngine$idleListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/monitor/OnIdleListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBusy()V
    .locals 2

    sget-object v0, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/feature/FeatureEngine;->n:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/feature/FeatureEngine;->o:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feature/FeatureEngine;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/feature/FeatureEngine;->p:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->i()V

    goto :goto_0
.end method

.method public final onIdle()V
    .locals 7

    sget-object v2, Lcom/vega/feature/FeatureEngine;->a:Lcom/vega/feature/FeatureEngine;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feature/FeatureEngine;->h()Lcom/vega/feature/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feature/FeatureConfig;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feature/FeatureEngine;->e:Z

    sget-object v1, Lcom/vega/feature/FeatureEngine;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->l()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/feature/FeatureEngine;->i:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/feature/FeatureEngine$resumeTask$1;->e:Lcom/vega/feature/FeatureEngine$resumeTask$1;

    invoke-virtual {v2, v0}, Lcom/vega/feature/FeatureEngine;->p(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-wide v1, Lcom/vega/feature/FeatureEngine;->p:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/feature/FeatureEngine;->p:J

    sub-long/2addr v3, v0

    sput-wide v5, Lcom/vega/feature/FeatureEngine;->p:J

    sget-wide v1, Lcom/vega/feature/FeatureEngine;->k:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    sget v0, Lcom/vega/feature/FeatureEngine;->l:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/feature/FeatureEngine;->l:I

    sget-wide v0, Lcom/vega/feature/FeatureEngine;->m:J

    add-long/2addr v0, v3

    sput-wide v0, Lcom/vega/feature/FeatureEngine;->m:J

    :cond_3
    return-void
.end method
