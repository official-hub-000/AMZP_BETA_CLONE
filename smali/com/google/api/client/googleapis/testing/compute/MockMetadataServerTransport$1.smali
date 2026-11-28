.class public Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport$1;
.super Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;


# direct methods
.method public constructor <init>(Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;)V
    .locals 1

    iput-object p1, p0, Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/api/client/http/LowLevelHttpResponse;
    .locals 4

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;->e:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Metadata-Flavor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :goto_0
    const-string v0, "Google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/google/api/client/json/GenericJson;

    invoke-direct {v2}, Lcom/google/api/client/json/GenericJson;-><init>()V

    sget-object v0, Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;->f:Lcom/google/api/client/json/jackson2/JacksonFactory;

    iput-object v0, v2, Lcom/google/api/client/json/GenericJson;->c:Lcom/google/api/client/json/JsonFactory;

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "access_token"

    invoke-virtual {v2, v0, v3}, Lcom/google/api/client/util/GenericData;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x36ee80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "expires_in"

    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/util/GenericData;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "token_type"

    const-string v0, "Bearer"

    invoke-virtual {v2, v1, v0}, Lcom/google/api/client/util/GenericData;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/api/client/json/GenericJson;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;

    invoke-direct {v1}, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;-><init>()V

    const-string v0, "application/json; charset=UTF-8"

    iput-object v0, v1, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;->l(Ljava/lang/String;)Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Metadata request header not found."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
