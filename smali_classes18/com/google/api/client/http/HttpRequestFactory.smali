.class public final Lcom/google/api/client/http/HttpRequestFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/api/client/http/HttpTransport;

.field public final b:Lcom/google/api/client/http/HttpRequestInitializer;


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/HttpTransport;Lcom/google/api/client/http/HttpRequestInitializer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/api/client/http/HttpRequestFactory;->a:Lcom/google/api/client/http/HttpTransport;

    iput-object p2, p0, Lcom/google/api/client/http/HttpRequestFactory;->b:Lcom/google/api/client/http/HttpRequestInitializer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/UrlEncodedContent;)Lcom/google/api/client/http/HttpRequest;
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/http/HttpRequestFactory;->a:Lcom/google/api/client/http/HttpTransport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/api/client/http/HttpRequest;

    invoke-direct {v1, v0}, Lcom/google/api/client/http/HttpRequest;-><init>(Lcom/google/api/client/http/HttpTransport;)V

    if-eqz p2, :cond_0

    iput-object p2, v1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    :cond_0
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequestFactory;->b:Lcom/google/api/client/http/HttpRequestInitializer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/google/api/client/http/HttpRequestInitializer;->a(Lcom/google/api/client/http/HttpRequest;)V

    :cond_1
    invoke-virtual {v1, p1}, Lcom/google/api/client/http/HttpRequest;->d(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iput-object p3, v1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    :cond_2
    return-object v1
.end method
