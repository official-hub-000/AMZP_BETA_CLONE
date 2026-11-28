.class public Lcom/google/api/client/googleapis/auth/oauth2/DefaultCredentialProvider$ComputeGoogleCredential;
.super Lcom/google/api/client/googleapis/auth/oauth2/GoogleCredential;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/googleapis/auth/oauth2/DefaultCredentialProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ComputeGoogleCredential"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/google/api/client/googleapis/auth/oauth2/OAuth2Utils;->a()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/api/client/auth/oauth2/TokenResponse;
    .locals 7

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

    move-result-object v4

    new-instance v3, Lcom/google/api/client/json/JsonObjectParser;

    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/Credential;->h:Lcom/google/api/client/json/JsonFactory;

    invoke-direct {v3, v0}, Lcom/google/api/client/json/JsonObjectParser;-><init>(Lcom/google/api/client/json/JsonFactory;)V

    iput-object v3, v4, Lcom/google/api/client/http/HttpRequest;->o:Lcom/google/api/client/util/ObjectParser;

    iget-object v2, v4, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    const-string v1, "Metadata-Flavor"

    const-string v0, "Google"

    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/http/HttpHeaders;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-boolean v6, v4, Lcom/google/api/client/http/HttpRequest;->q:Z

    invoke-virtual {v4}, Lcom/google/api/client/http/HttpRequest;->b()Lcom/google/api/client/http/HttpResponse;

    move-result-object v5

    iget v4, v5, Lcom/google/api/client/http/HttpResponse;->e:I

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_1

    invoke-virtual {v5}, Lcom/google/api/client/http/HttpResponse;->a()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/google/api/client/http/HttpResponse;->b()Ljava/nio/charset/Charset;

    move-result-object v1

    const-class v0, Lcom/google/api/client/auth/oauth2/TokenResponse;

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/api/client/json/JsonObjectParser;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/oauth2/TokenResponse;

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Empty content from metadata token server request."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/16 v0, 0x194

    const/4 v3, 0x1

    if-ne v4, v0, :cond_2

    new-instance v2, Ljava/io/IOException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "Error code %s trying to get security access token from Compute Engine metadata for the default service account. This may be because the virtual machine instance does not have permission scopes specified."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/io/IOException;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v5}, Lcom/google/api/client/http/HttpResponse;->f()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Unexpected Error code %s trying to get security access token from Compute Engine metadata for the default service account: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
