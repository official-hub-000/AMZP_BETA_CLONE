.class public Lcom/bytedance/pipeline/Factory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/bytedance/pipeline/RealInterceptorChain;
    .locals 5

    new-instance v4, Lcom/bytedance/pipeline/InterceptorFactory$DefaultInterceptorFactory;

    invoke-direct {v4}, Lcom/bytedance/pipeline/InterceptorFactory$DefaultInterceptorFactory;-><init>()V

    new-instance v3, Lcom/bytedance/pipeline/RealInterceptorChain;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;-><init>(Ljava/util/List;ILcom/bytedance/pipeline/InterceptorFactory;Lcom/bytedance/pipeline/Interceptor;)V

    return-object v3
.end method

.method public static b(Ljava/util/List;Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)Lcom/bytedance/pipeline/RealInterceptorChain;
    .locals 4

    if-eqz p0, :cond_1

    check-cast p1, Lcom/bytedance/pipeline/RealInterceptorChain;

    iget-object v3, p1, Lcom/bytedance/pipeline/RealInterceptorChain;->a:Lcom/bytedance/pipeline/InterceptorFactory;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/pipeline/InterceptorFactory$DefaultInterceptorFactory;

    invoke-direct {v3}, Lcom/bytedance/pipeline/InterceptorFactory$DefaultInterceptorFactory;-><init>()V

    :cond_0
    new-instance v2, Lcom/bytedance/pipeline/RealInterceptorChain;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3, p2}, Lcom/bytedance/pipeline/RealInterceptorChain;-><init>(Ljava/util/List;ILcom/bytedance/pipeline/InterceptorFactory;Lcom/bytedance/pipeline/Interceptor;)V

    iget-object v0, p1, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    iput-object v0, v2, Lcom/bytedance/pipeline/RealInterceptorChain;->e:Ljava/util/Map;

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "interceptors == null !"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
