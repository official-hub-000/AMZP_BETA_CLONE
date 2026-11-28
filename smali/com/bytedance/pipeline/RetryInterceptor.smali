.class public abstract Lcom/bytedance/pipeline/RetryInterceptor;
.super Lcom/bytedance/pipeline/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/pipeline/Interceptor<",
        "TIN;TOUT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TIN;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipeline/Interceptor;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipeline/RetryInterceptor;->b:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TOUT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipeline/RetryInterceptor;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract b(Ljava/lang/Throwable;)Z
.end method

.method public final c(Lcom/bytedance/pipeline/Chain;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/bytedance/pipeline/RetryInterceptor;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/pipeline/RetryInterceptor;->b:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/pipeline/RetryInterceptor;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lcom/bytedance/pipeline/RealInterceptorChain$ChainException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :goto_1
    return-object v0

    :cond_0
    throw p2
.end method

.method public final varargs initWithArgs([Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/pipeline/Interceptor;->initWithArgs([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/pipeline/RetryInterceptor;->b:Z

    :cond_0
    return-void
.end method

.method public final intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipeline/Chain<",
            "TOUT;>;TIN;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/pipeline/RetryInterceptor;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/pipeline/RetryInterceptor;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/bytedance/pipeline/RealInterceptorChain$ChainException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pipeline/RetryInterceptor;->c(Lcom/bytedance/pipeline/Chain;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pipeline/RetryInterceptor;->c(Lcom/bytedance/pipeline/Chain;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
