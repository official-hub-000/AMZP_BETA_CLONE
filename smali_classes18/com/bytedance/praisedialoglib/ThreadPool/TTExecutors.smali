.class public Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors$DefaultThreadFactory;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    :goto_0
    sub-int/2addr v1, v2

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v5, v0, 0x1

    new-instance v8, Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors$DefaultThreadFactory;

    invoke-direct {v8}, Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors$DefaultThreadFactory;-><init>()V

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors$1;

    invoke-direct {v9}, Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors$1;-><init>()V

    new-instance v3, Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v3, Lcom/bytedance/praisedialoglib/ThreadPool/TTExecutors;->a:Lcom/bytedance/praisedialoglib/ThreadPool/TTThreadPoolExecutor;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
