.class public Lcom/bytedance/sdk/ttadn/yc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/bytedance/sdk/ttadn/yc;->a:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 9

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget-object v6, Lcom/bytedance/sdk/ttadn/yc;->a:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/bytedance/sdk/ttadn/n2;

    const-string v0, "default"

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/ttadn/n2;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v1
.end method
