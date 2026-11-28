.class public final Lcom/bytedance/pipeline/RealInterceptorChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipeline/Chain;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipeline/RealInterceptorChain$ChainException;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pipeline/InterceptorFactory;

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipeline/Pipe;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/bytedance/pipeline/Interceptor;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/bytedance/pipeline/InterceptorFactory;Lcom/bytedance/pipeline/Interceptor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pipeline/Pipe;",
            ">;I",
            "Lcom/bytedance/pipeline/InterceptorFactory;",
            "Lcom/bytedance/pipeline/Interceptor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->c:Ljava/util/List;

    iput p2, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->b:I

    iput-object p3, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->a:Lcom/bytedance/pipeline/InterceptorFactory;

    iput-object p4, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->d:Lcom/bytedance/pipeline/Interceptor;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sync_task_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->d:Lcom/bytedance/pipeline/Interceptor;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v1, v1, Lcom/bytedance/pipeline/Interceptor;->mPreInterceptor:Lcom/bytedance/pipeline/Interceptor;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/pipeline/Interceptor;->mInput:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find pre Interceptor , class:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->d:Lcom/bytedance/pipeline/Interceptor;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v1, v1, Lcom/bytedance/pipeline/Interceptor;->mPreInterceptor:Lcom/bytedance/pipeline/Interceptor;

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find pre Interceptor , class:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->d:Lcom/bytedance/pipeline/Interceptor;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p1, :cond_0

    iget-object v1, v1, Lcom/bytedance/pipeline/Interceptor;->mPreInterceptor:Lcom/bytedance/pipeline/Interceptor;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/pipeline/Interceptor;->mOutput:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find pre Interceptor , class:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final proceed(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->d:Lcom/bytedance/pipeline/Interceptor;

    move-object v8, p1

    if-eqz v0, :cond_0

    iput-object v8, v0, Lcom/bytedance/pipeline/Interceptor;->mOutput:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/pipeline/Interceptor;->notifyEnd()V

    :cond_0
    iget v1, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->b:I

    iget-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    return-object v8

    :cond_1
    iget-object v1, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->c:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipeline/Pipe;

    iget-object v3, v4, Lcom/bytedance/pipeline/Pipe;->a:Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->a:Lcom/bytedance/pipeline/InterceptorFactory;

    invoke-interface {v0, v3}, Lcom/bytedance/pipeline/InterceptorFactory;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipeline/Interceptor;

    if-eqz v5, :cond_2

    iget-object v9, v4, Lcom/bytedance/pipeline/Pipe;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v6, Lcom/bytedance/pipeline/RealInterceptorChain;

    iget-object v2, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->c:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->a:Lcom/bytedance/pipeline/InterceptorFactory;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/bytedance/pipeline/RealInterceptorChain;-><init>(Ljava/util/List;ILcom/bytedance/pipeline/InterceptorFactory;Lcom/bytedance/pipeline/Interceptor;)V

    iget-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    iput-object v0, v6, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    iget-object v7, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->d:Lcom/bytedance/pipeline/Interceptor;

    iget-object v10, v4, Lcom/bytedance/pipeline/Pipe;->c:[Ljava/lang/Object;

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/pipeline/Interceptor;->attach(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Object;Lcom/bytedance/pipeline/listener/EventListener;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/pipeline/Interceptor;->notifyStart()V

    :try_start_0
    invoke-virtual {v5, v6, v8}, Lcom/bytedance/pipeline/Interceptor;->intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/bytedance/pipeline/RealInterceptorChain$ChainException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lcom/bytedance/pipeline/Interceptor;->notifyPipelineEnd()V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v5, v1}, Lcom/bytedance/pipeline/Interceptor;->notifyException(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/bytedance/pipeline/RealInterceptorChain$ChainException;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/RealInterceptorChain$ChainException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/pipeline/Interceptor;->notifyChainException(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "interceptor == null , index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final restart()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipeline/RealInterceptorChain;->d:Lcom/bytedance/pipeline/Interceptor;

    invoke-virtual {p0, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
