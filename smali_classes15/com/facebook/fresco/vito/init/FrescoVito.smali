.class public Lcom/facebook/fresco/vito/init/FrescoVito;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/res/Resources;)V
    .locals 2

    const-class v1, Lcom/facebook/fresco/vito/init/FrescoVito;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/facebook/fresco/vito/init/FrescoVito;->d(Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized b(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/core/ImagePipeline;)V
    .locals 8

    const-class v1, Lcom/facebook/fresco/vito/init/FrescoVito;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/fresco/vito/init/FrescoVito;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;

    move-object v4, p1

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getConfig()Lcom/facebook/imagepipeline/core/ImagePipelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineConfig;->getExecutorSupplier()Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-static {}, Lcom/facebook/common/executors/UiThreadImmediateExecutorService;->getInstance()Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    move-result-object v6

    new-instance v7, Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/DefaultImageDecodeOptionsProviderImpl;

    invoke-direct {v0}, Lcom/facebook/fresco/vito/core/impl/DefaultImageDecodeOptionsProviderImpl;-><init>()V

    invoke-direct {v7, v0}, Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;-><init>(Lcom/facebook/fresco/vito/core/impl/DefaultImageDecodeOptionsProviderImpl;)V

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;-><init>(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/concurrent/Executor;Lcom/facebook/common/executors/UiThreadImmediateExecutorService;Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;)V

    invoke-static {v2}, Lcom/facebook/fresco/vito/init/FrescoVito;->c(Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized c(Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;)V
    .locals 2

    const-class v1, Lcom/facebook/fresco/vito/init/FrescoVito;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/fresco/vito/init/FrescoVito;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider;->b(Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;)V

    new-instance v0, Lcom/facebook/fresco/vito/core/impl/source/ImageSourceProviderImpl;

    invoke-direct {v0}, Lcom/facebook/fresco/vito/core/impl/source/ImageSourceProviderImpl;-><init>()V

    sput-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/fresco/vito/init/FrescoVito;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized d(Landroid/content/res/Resources;)V
    .locals 2

    const-class v1, Lcom/facebook/fresco/vito/init/FrescoVito;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/fresco/vito/init/FrescoVito;->b(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/core/ImagePipeline;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
