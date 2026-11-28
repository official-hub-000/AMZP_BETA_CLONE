.class public final Lcom/google/api/client/auth/oauth2/BearerToken$FormEncodedBodyAccessMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/auth/oauth2/Credential$AccessMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/auth/oauth2/BearerToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormEncodedBodyAccessMethod"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/api/client/http/HttpRequest;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "HTTP GET method is not supported"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->g(ZLjava/lang/Object;)V

    iget-object v1, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/google/api/client/http/UrlEncodedContent;

    :goto_0
    iget-object v0, v1, Lcom/google/api/client/http/UrlEncodedContent;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/api/client/util/Data;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "access_token"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lcom/google/api/client/http/UrlEncodedContent;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    goto :goto_0
.end method

.method public final b(Lcom/google/api/client/http/HttpRequest;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/api/client/http/UrlEncodedContent;

    :goto_0
    iget-object v0, v1, Lcom/google/api/client/http/UrlEncodedContent;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/api/client/util/Data;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "access_token"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/api/client/http/UrlEncodedContent;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    goto :goto_0
.end method
