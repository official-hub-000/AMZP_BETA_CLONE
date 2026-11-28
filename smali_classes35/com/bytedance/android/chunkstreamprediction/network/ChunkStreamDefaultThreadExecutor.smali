.class public final Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor$Companion;
    }
.end annotation


# static fields
.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:I


# instance fields
.field public final a:Ljava/lang/ThreadGroup;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor$Companion;-><init>()V

    sget-object v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor$Companion$instance$2;->e:Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->d:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    sget v3, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->e:I

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "ChunkStreamDefaultThreadExecutor"

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    move v4, v3

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->a:Ljava/lang/ThreadGroup;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "chunkstream-pool-thread-"

    iput-object v0, v2, Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;->c:Ljava/lang/String;

    new-instance v0, LX/4iz;

    invoke-direct {v0, v2}, LX/4iz;-><init>(Lcom/bytedance/android/chunkstreamprediction/network/ChunkStreamDefaultThreadExecutor;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    goto :goto_0
.end method
