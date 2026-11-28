.class public final Lcom/vega/launcher/init/module/FrescoExecutorSupplier;
.super Lcom/facebook/imagepipeline/core/DefaultExecutorSupplier;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/launcher/init/module/FrescoExecutorSupplier;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/core/DefaultExecutorSupplier;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final forBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getBackgroundThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final forDecode()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getBackgroundThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
