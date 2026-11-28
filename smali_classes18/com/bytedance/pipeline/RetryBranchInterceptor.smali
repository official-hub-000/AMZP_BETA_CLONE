.class public abstract Lcom/bytedance/pipeline/RetryBranchInterceptor;
.super Lcom/bytedance/pipeline/SubBranchInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/pipeline/SubBranchInterceptor<",
        "TIN;TOUT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/SubBranchInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V
.end method

.method public final intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipeline/Chain<",
            "TOUT;>;TIN;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "full"

    invoke-virtual {p0, p2}, Lcom/bytedance/pipeline/RetryBranchInterceptor;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipeline/SubBranchInterceptor;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a:Ljava/util/List;

    :try_start_0
    invoke-static {v5, p1, p0}, Lcom/bytedance/pipeline/Factory;->b(Ljava/util/List;Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipeline/Pipe;

    iget-object v1, v0, Lcom/bytedance/pipeline/Pipe;->a:Ljava/lang/Class;

    const-class v0, Lcom/bytedance/pipeline/MergeInterceptor;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    return-object v4

    :cond_2
    invoke-interface {p1, v4}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Lcom/bytedance/pipeline/RealInterceptorChain$ChainException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, v0}, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipeline/SubBranchInterceptor;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, v1, v0}, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pipeline/SubBranchInterceptor;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    goto :goto_0

    :goto_2
    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not found branch\uff0cbranch name is\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipeline/RetryBranchInterceptor;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
