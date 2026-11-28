.class public Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

.field public final synthetic c:Lcom/facebook/fresco/vito/core/VitoImageRequest;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;JLcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;Lcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->e:Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

    iput-wide p2, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->a:J

    iput-object p4, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->b:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    iput-object p5, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->c:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    iput-object p6, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v3, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->a:J

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->b:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    invoke-virtual {v0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->s()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->e:Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

    iget-object v1, v0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->e:Lcom/facebook/fresco/vito/core/VitoImagePipeline;

    iget-object v2, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->c:Lcom/facebook/fresco/vito/core/VitoImageRequest;

    iget-object v3, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->b:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    iget-object v4, v0, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->K:Lcom/facebook/imagepipeline/listener/RequestListener;

    iget-wide v5, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->a:J

    invoke-interface/range {v1 .. v6}, Lcom/facebook/fresco/vito/core/VitoImagePipeline;->a(Lcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/listener/RequestListener;J)Lcom/facebook/datasource/DataSource;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->b:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    iget-wide v3, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->a:J

    monitor-enter v5

    :try_start_0
    iget-wide v1, v5, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v5, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E:Lcom/facebook/datasource/DataSource;

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_2

    invoke-interface {v0}, Lcom/facebook/datasource/DataSource;->close()Z

    :cond_2
    iput-object v6, v5, Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;->E:Lcom/facebook/datasource/DataSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_0
    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->b:Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl$1;->e:Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

    iget-object v0, v0, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
