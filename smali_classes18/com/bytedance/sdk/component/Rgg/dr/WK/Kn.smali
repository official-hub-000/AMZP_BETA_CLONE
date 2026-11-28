.class public Lcom/bytedance/sdk/component/Rgg/dr/WK/Kn;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/bytedance/sdk/component/Rgg/dr/WK/Kn;->WK:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static WK()Ljava/util/concurrent/ExecutorService;
    .locals 9

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-wide/16 v4, 0x1e

    sget-object v6, Lcom/bytedance/sdk/component/Rgg/dr/WK/Kn;->WK:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/bytedance/sdk/component/Rgg/dr/WK/WK;

    const-string v0, "default"

    invoke-direct {v8, v0}, Lcom/bytedance/sdk/component/Rgg/dr/WK/WK;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v1
.end method
