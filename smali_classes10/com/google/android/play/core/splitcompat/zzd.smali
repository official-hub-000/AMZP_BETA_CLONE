.class public final Lcom/google/android/play/core/splitcompat/zzd;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;


# direct methods
.method public static a()Ljava/util/concurrent/Executor;
    .locals 8

    sget-object v0, Lcom/google/android/play/core/splitcompat/zzd;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v1, 0x1

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/google/android/play/core/splitcompat/zzc;

    invoke-direct {v7}, Lcom/google/android/play/core/splitcompat/zzc;-><init>()V

    move v2, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/google/android/play/core/splitcompat/zzd;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    sget-object v0, Lcom/google/android/play/core/splitcompat/zzd;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    return-object v0
.end method
