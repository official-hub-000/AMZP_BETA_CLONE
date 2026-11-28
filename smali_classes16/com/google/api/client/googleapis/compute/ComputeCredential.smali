.class public Lcom/google/api/client/googleapis/compute/ComputeCredential;
.super Lcom/google/api/client/auth/oauth2/Credential;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/googleapis/compute/ComputeCredential$Builder;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/google/api/client/googleapis/auth/oauth2/OAuth2Utils;->a()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/api/client/auth/oauth2/TokenResponse;
    .locals 4

    new-instance v3, Lcom/google/api/client/http/GenericUrl;

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->i:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->f:Lcom/google/api/client/http/HttpTransport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/api/client/http/HttpRequestFactory;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/api/client/http/HttpRequestFactory;-><init>(Lcom/google/api/client/http/HttpTransport;Lcom/google/api/client/http/HttpRequestInitializer;)V

    const-string v0, "GET"

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/api/client/http/HttpRequestFactory;->a(Ljava/lang/String;Lcom/google/api/client/http/GenericUrl;Lcom/google/api/client/http/UrlEncodedContent;)Lcom/google/api/client/http/HttpRequest;

    move-result-object v3

    new-instance v1, Lcom/google/api/client/json/JsonObjectParser;

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->h:Lcom/google/api/client/json/JsonFactory;

    invoke-direct {v1, v0}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    iput-object v1, v3, Lcom/google/api/client/http/HttpRequest;->o:Lcom/google/api/client/util/ObjectParser;

    iget-object v2, v3, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    const-string v1, "Metadata-Flavor"

    const-string v0, "Google"

    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/http/HttpHeaders;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/api/client/http/HttpRequest;->b()Lcom/google/api/client/http/HttpResponse;

    move-result-object v1

    const-class v0, Lcom/google/api/client/auth/oauth2/TokenResponse;

    invoke-virtual {v1, v0}, Lcom/google/api/client/http/HttpResponse;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/oauth2/TokenResponse;

    return-object v0
.end method
