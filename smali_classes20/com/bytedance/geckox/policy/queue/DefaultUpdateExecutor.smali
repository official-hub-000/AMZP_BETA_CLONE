.class public Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

.field public final b:Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v2, 0x1

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v0, Lcom/bytedance/geckox/policy/queue/PriorityTagQueue;->a:Ljava/util/concurrent/BlockingQueue;

    new-instance v8, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor$1;

    invoke-direct {v8}, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor$1;-><init>()V

    move v3, v2

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
