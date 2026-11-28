.class public abstract Lcom/bytedance/retrofit2/ServiceMethod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseAnnotations(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Method;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/retrofit2/ServiceMethod;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/retrofit2/Retrofit;",
            "Ljava/lang/reflect/Method;",
            "Lcom/bytedance/retrofit2/RetrofitMetrics;",
            ")",
            "Lcom/bytedance/retrofit2/ServiceMethod<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->createRequestFactoryStart()V

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/retrofit2/RequestFactory;->parseAnnotations(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Method;Lcom/bytedance/retrofit2/RetrofitMetrics;)Lcom/bytedance/retrofit2/RequestFactory;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->createRequestFactoryEnd()V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/retrofit2/Utils;->hasUnresolvableType(Ljava/lang/reflect/Type;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->createHttpServiceMethodStart()V

    :try_start_1
    invoke-static {p0, p1, v1}, Lcom/bytedance/retrofit2/HttpServiceMethod;->parseAnnotations(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Method;Lcom/bytedance/retrofit2/RequestFactory;)Lcom/bytedance/retrofit2/HttpServiceMethod;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->createHttpServiceMethodEnd()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->createHttpServiceMethodEnd()V

    throw v0

    :cond_0
    const-string v1, "Service methods cannot return void."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    invoke-static {p1, v0, v1}, Lcom/bytedance/retrofit2/Utils;->methodError(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/RetrofitMetrics;->createRequestFactoryEnd()V

    throw v0
.end method


# virtual methods
.method public abstract invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method
