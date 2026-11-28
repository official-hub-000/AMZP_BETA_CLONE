.class public final Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/core/StartExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;

    invoke-direct {v0}, Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;-><init>()V

    sput-object v0, Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;->e:Lcom/lm/components/core/StartExecutorService$bgExecutorWork$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v2, Lcom/lm/components/core/StartExecutorService;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/lm/components/core/StartExecutorService;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    const/4 v4, 0x1

    const-wide/16 v6, 0x1e

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v10, Lcom/lm/components/core/StartExecutorService$threadFactory$1;

    const-string v1, "start-tp-background"

    const/16 v0, 0xa

    invoke-direct {v10, v1, v4, v0}, Lcom/lm/components/core/StartExecutorService$threadFactory$1;-><init>(Ljava/lang/String;ZI)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move v5, v4

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v3, Lcom/lm/components/core/StartExecutorService;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v0, Lcom/lm/components/core/StartExecutorService;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
