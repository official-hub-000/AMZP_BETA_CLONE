.class public Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/policy/request/RetryRequestPolicy$OnRetryCallback;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/bytedance/pipeline/Chain;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/bytedance/pipeline/Chain;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->b:Lcom/bytedance/pipeline/Chain;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->b:Lcom/bytedance/pipeline/Chain;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->a:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/geckox/utils/ThreadPool;->c()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/utils/ThreadPool;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->a:Ljava/util/concurrent/Executor;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback$1;-><init>(Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
