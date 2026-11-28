.class public Lcom/bytedance/geckox/utils/IOSerialExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile b:Lcom/bytedance/geckox/utils/IOSerialExecutor;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/utils/IOSerialExecutor$1;

    invoke-direct {v0}, Lcom/bytedance/geckox/utils/IOSerialExecutor$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/utils/IOSerialExecutor;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a()Lcom/bytedance/geckox/utils/IOSerialExecutor;
    .locals 2

    sget-object v0, Lcom/bytedance/geckox/utils/IOSerialExecutor;->b:Lcom/bytedance/geckox/utils/IOSerialExecutor;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/geckox/utils/IOSerialExecutor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/geckox/utils/IOSerialExecutor;->b:Lcom/bytedance/geckox/utils/IOSerialExecutor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/utils/IOSerialExecutor;

    invoke-direct {v0}, Lcom/bytedance/geckox/utils/IOSerialExecutor;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/utils/IOSerialExecutor;->b:Lcom/bytedance/geckox/utils/IOSerialExecutor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/geckox/utils/IOSerialExecutor;->b:Lcom/bytedance/geckox/utils/IOSerialExecutor;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/utils/IOSerialExecutor;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
