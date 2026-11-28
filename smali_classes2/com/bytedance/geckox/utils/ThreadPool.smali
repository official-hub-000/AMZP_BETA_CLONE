.class public Lcom/bytedance/geckox/utils/ThreadPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/utils/ThreadPool$GeckoNGExecutorHolder;,
        Lcom/bytedance/geckox/utils/ThreadPool$SingletonHolder;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/bytedance/geckox/utils/ThreadPool;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/utils/ThreadPool$SingletonHolder;->a:Lcom/bytedance/geckox/utils/ThreadPool;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/bytedance/geckox/utils/GeckoBucketExecutor;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/utils/ThreadPool;->a:Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lcom/bytedance/geckox/utils/ThreadPool$2;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/utils/ThreadPool$2;-><init>(Lcom/bytedance/geckox/utils/ThreadPool;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/utils/GeckoBucketExecutor;-><init>(Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lcom/bytedance/geckox/utils/ThreadPool;->a:Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/utils/ThreadPool;->a:Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    return-object v0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/utils/ThreadPool;->b:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/utils/ThreadPool$1;

    invoke-direct {v0}, Lcom/bytedance/geckox/utils/ThreadPool$1;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/utils/ThreadPool;->b:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/utils/ThreadPool;->b:Ljava/util/concurrent/Executor;

    return-object v0
.end method
