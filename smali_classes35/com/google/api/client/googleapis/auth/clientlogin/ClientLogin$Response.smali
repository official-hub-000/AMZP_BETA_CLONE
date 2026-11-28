.class public final Lcom/google/api/client/googleapis/auth/clientlogin/ClientLogin$Response;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/api/client/http/HttpExecuteInterceptor;
.implements Lcom/google/api/client/http/HttpRequestInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/googleapis/auth/clientlogin/ClientLogin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/api/client/http/HttpRequest;)V
    .locals 0

    iput-object p0, p1, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    return-void
.end method

.method public final c(Lcom/google/api/client/http/HttpRequest;)V
    .locals 2

    iget-object v1, p1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GoogleLogin auth=null"

    invoke-static {v0}, Lcom/google/api/client/http/HttpHeaders;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/google/api/client/http/HttpHeaders;->d:Ljava/util/List;

    return-void
.end method
