.class public Lcom/bytedance/pipeline/ParallelInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipeline/Chain;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Lcom/bytedance/pipeline/ParallelInterceptor;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipeline/ParallelInterceptor;Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->f:Lcom/bytedance/pipeline/ParallelInterceptor;

    iput-object p2, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->a:Lcom/bytedance/pipeline/Chain;

    iput-object p3, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->a:Lcom/bytedance/pipeline/Chain;

    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/pipeline/RealInterceptorChain$ChainException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->f:Lcom/bytedance/pipeline/ParallelInterceptor;

    invoke-virtual {v0, v1}, Lcom/bytedance/pipeline/Interceptor;->postException(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->f:Lcom/bytedance/pipeline/ParallelInterceptor;

    invoke-virtual {v0, v1}, Lcom/bytedance/pipeline/Interceptor;->postException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/pipeline/ParallelInterceptor$1;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
