.class public Lcom/google/api/client/auth/oauth2/ClientParametersAuthentication;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/http/HttpRequestInitializer;
.implements Lcom/google/api/client/http/HttpExecuteInterceptor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/ClientParametersAuthentication;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/api/client/auth/oauth2/ClientParametersAuthentication;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/api/client/http/HttpRequest;)V
    .locals 0

    iput-object p0, p1, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    return-void
.end method

.method public final c(Lcom/google/api/client/http/HttpRequest;)V
    .locals 3

    iget-object v1, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/api/client/http/UrlEncodedContent;

    :goto_0
    iget-object v0, v1, Lcom/google/api/client/http/UrlEncodedContent;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/api/client/util/Data;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "client_id"

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/ClientParametersAuthentication;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/ClientParametersAuthentication;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "client_secret"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/google/api/client/http/UrlEncodedContent;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    goto :goto_0
.end method
