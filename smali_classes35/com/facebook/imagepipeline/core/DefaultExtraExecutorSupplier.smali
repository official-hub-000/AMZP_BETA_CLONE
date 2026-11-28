.class public Lcom/facebook/imagepipeline/core/DefaultExtraExecutorSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/core/ExtraExecutorSupplier;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forLongtimeTasks()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public forTimeoutTasks()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
