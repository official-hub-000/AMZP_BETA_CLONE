.class public final Lcom/google/api/client/googleapis/MethodOverride;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/http/HttpExecuteInterceptor;
.implements Lcom/google/api/client/http/HttpRequestInitializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/googleapis/MethodOverride$Builder;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/api/client/googleapis/MethodOverride;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/api/client/http/HttpRequest;)V
    .locals 0

    iput-object p0, p1, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    return-void
.end method

.method public final c(Lcom/google/api/client/http/HttpRequest;)V
    .locals 5

    iget-object v2, p1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    const-string v4, "POST"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "GET"

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    invoke-virtual {v0}, Lcom/google/api/client/http/GenericUrl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-le v1, v0, :cond_3

    :goto_1
    iget-object v2, p1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/google/api/client/http/HttpRequest;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    const-string v0, "X-HTTP-Method-Override"

    invoke-virtual {v1, v2, v0}, Lcom/google/api/client/http/HttpHeaders;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/google/api/client/http/UrlEncodedContent;

    iget-object v0, p1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    invoke-virtual {v0}, Lcom/google/api/client/http/GenericUrl;->i()Lcom/google/api/client/http/GenericUrl;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/api/client/http/UrlEncodedContent;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    iget-object v0, p1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/google/api/client/googleapis/MethodOverride;->a:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/google/api/client/http/HttpRequest;->i:Lcom/google/api/client/http/HttpTransport;

    invoke-virtual {v0, v2}, Lcom/google/api/client/http/HttpTransport;->b(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/api/client/http/EmptyContent;

    invoke-direct {v0}, Lcom/google/api/client/http/EmptyContent;-><init>()V

    iput-object v0, p1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    goto :goto_0
.end method
