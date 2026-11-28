.class public Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;
.super Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;


# direct methods
.method public constructor <init>(Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;)V
    .locals 1

    iput-object p1, p0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/api/client/http/LowLevelHttpResponse;
    .locals 13

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x26

    invoke-static {v0}, Lcom/google/common/base/Splitter;->a(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/base/Splitter;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, Lcom/google/common/base/Splitter;->a(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/base/Splitter;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Lists;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->d:Lcom/google/api/client/util/StreamingContent;

    invoke-interface {v0, v3}, Lcom/google/api/client/util/StreamingContent;->writeTo(Ljava/io/OutputStream;)V

    iget-object v1, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v2, v3, v11}, Lcom/google/api/client/util/IOUtils;->b(Ljava/io/InputStream;Ljava/io/OutputStream;Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/api/client/http/LowLevelHttpRequest;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/api/client/http/HttpMediaType;

    invoke-direct {v1, v0}, Lcom/google/api/client/http/HttpMediaType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/api/client/http/HttpMediaType;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    :goto_2
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/google/api/client/http/HttpMediaType;->b()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid Query String"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "client_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;

    iget-object v0, v0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "client_secret"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;

    iget-object v0, v0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "refresh_token"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;

    iget-object v0, v0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;

    iget-object v0, v0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    new-instance v2, Lcom/google/api/client/json/GenericJson;

    invoke-direct {v2}, Lcom/google/api/client/json/GenericJson;-><init>()V

    sget-object v0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->h:Lcom/google/api/client/json/jackson2/JacksonFactory;

    iput-object v0, v2, Lcom/google/api/client/json/GenericJson;->c:Lcom/google/api/client/json/JsonFactory;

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

    :cond_6
    const-string v1, "grant_type"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "urn:ietf:params:oauth:grant-type:jwt-bearer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "assertion"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v8, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->h:Lcom/google/api/client/json/jackson2/JacksonFactory;

    new-instance v9, Lcom/google/api/client/json/webtoken/JsonWebSignature$Parser;

    invoke-direct {v9, v8}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Parser;-><init>(Lcom/google/api/client/json/jackson2/JacksonFactory;)V

    const/16 v12, 0x2e

    invoke-virtual {v10, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {v10, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/Base64;->a(Ljava/lang/String;)[B

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v10, v12, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-eq v5, v6, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v10, v12, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v6, :cond_7

    :goto_6
    invoke-static {v11}, Lcom/google/common/base/Preconditions;->f(Z)V

    invoke-virtual {v10, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/Base64;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v10, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/Base64;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v10, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/api/client/util/StringUtils;->a(Ljava/lang/String;)[B

    move-result-object v5

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v0, v9, Lcom/google/api/client/json/webtoken/JsonWebSignature$Parser;->a:Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lcom/google/api/client/json/jackson2/JacksonFactory;->e(Ljava/io/InputStream;)Lcom/google/api/client/json/JsonParser;

    move-result-object v1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_7
    :try_start_0
    invoke-virtual {v1, v0, v7}, Lcom/google/api/client/json/JsonParser;->B(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Lcom/google/api/client/json/JsonParser;->close()V

    check-cast v3, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/google/common/base/Preconditions;->f(Z)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v0, v9, Lcom/google/api/client/json/webtoken/JsonWebSignature$Parser;->b:Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lcom/google/api/client/json/jackson2/JacksonFactory;->e(Ljava/io/InputStream;)Lcom/google/api/client/json/JsonParser;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2, v0, v7}, Lcom/google/api/client/json/JsonParser;->B(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lcom/google/api/client/json/JsonParser;->close()V

    check-cast v1, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    new-instance v0, Lcom/google/api/client/json/webtoken/JsonWebSignature;

    invoke-direct {v0, v3, v1, v6, v5}, Lcom/google/api/client/json/webtoken/JsonWebSignature;-><init>(Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;[B[B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;

    iget-object v0, v0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport$1;->g:Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;

    iget-object v0, v0, Lcom/google/api/client/googleapis/testing/auth/oauth2/MockTokenServerTransport;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "scope"

    invoke-virtual {v1, v0}, Lcom/google/api/client/util/GenericData;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Refresh Token not found."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Client secret not found."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Client ID not found."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Scopes not found."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Service Account Email not found as issuer."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/google/api/client/json/JsonParser;->close()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lcom/google/api/client/json/JsonParser;->close()V

    throw v0

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Unexpected Grant Type."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Unknown token type."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
