.class public final Lcom/google/api/client/http/BasicAuthentication;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/http/HttpRequestInitializer;
.implements Lcom/google/api/client/http/HttpExecuteInterceptor;


# virtual methods
.method public final a(Lcom/google/api/client/http/HttpRequest;)V
    .locals 0

    iput-object p0, p1, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    return-void
.end method

.method public final c(Lcom/google/api/client/http/HttpRequest;)V
    .locals 1

    iget-object v0, p1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
