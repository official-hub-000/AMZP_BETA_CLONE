.class public final Lcom/qiniu/android/bigdata/client/Client;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/bigdata/client/Client$ResponseTag;
    }
.end annotation


# static fields
.field public static final ContentTypeHeader:Ljava/lang/String; = "Content-Type"

.field public static final DefaultMime:Ljava/lang/String; = "application/octet-stream"

.field public static final FormMime:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field public static final JsonMime:Ljava/lang/String; = "application/json"


# instance fields
.field private final converter:Lcom/qiniu/android/http/UrlConverter;

.field private httpClient:Lla/v;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/16 v3, 0x1e

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/qiniu/android/bigdata/client/Client;-><init>(Lcom/qiniu/android/http/ProxyConfiguration;IILcom/qiniu/android/http/UrlConverter;Lcom/qiniu/android/http/dns/Dns;)V

    return-void
.end method

.method public constructor <init>(Lcom/qiniu/android/http/ProxyConfiguration;IILcom/qiniu/android/http/UrlConverter;Lcom/qiniu/android/http/dns/Dns;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/qiniu/android/bigdata/client/Client;->converter:Lcom/qiniu/android/http/UrlConverter;

    new-instance p4, Lla/u;

    invoke-direct {p4}, Lla/u;-><init>()V

    const/4 p5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qiniu/android/http/ProxyConfiguration;->proxy()Ljava/net/Proxy;

    move-result-object v0

    iget-object v1, p4, Lla/u;->l:Ljava/net/Proxy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p5, p4, Lla/u;->B:Lcom/google/common/reflect/g;

    :cond_0
    iput-object v0, p4, Lla/u;->l:Ljava/net/Proxy;

    iget-object v0, p1, Lcom/qiniu/android/http/ProxyConfiguration;->user:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/qiniu/android/http/ProxyConfiguration;->password:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qiniu/android/http/ProxyConfiguration;->authenticator()Lokhttp3/Authenticator;

    move-result-object p1

    const-string v0, "proxyAuthenticator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lla/u;->n:Lokhttp3/Authenticator;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p5, p4, Lla/u;->B:Lcom/google/common/reflect/g;

    :cond_1
    iput-object p1, p4, Lla/u;->n:Lokhttp3/Authenticator;

    :cond_2
    new-instance p1, Lcom/qiniu/android/bigdata/client/Client$1;

    invoke-direct {p1, p0}, Lcom/qiniu/android/bigdata/client/Client$1;-><init>(Lcom/qiniu/android/bigdata/client/Client;)V

    iget-object v0, p4, Lla/u;->k:Lokhttp3/Dns;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p5, p4, Lla/u;->B:Lcom/google/common/reflect/g;

    :cond_3
    iput-object p1, p4, Lla/u;->k:Lokhttp3/Dns;

    new-instance p1, Lcom/qiniu/android/bigdata/client/Client$2;

    invoke-direct {p1, p0}, Lcom/qiniu/android/bigdata/client/Client$2;-><init>(Lcom/qiniu/android/bigdata/client/Client;)V

    iget-object p5, p4, Lla/u;->d:Ljava/util/ArrayList;

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long p1, p2

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lma/b;->b(J)I

    move-result p1

    iput p1, p4, Lla/u;->x:I

    int-to-long p1, p3

    invoke-virtual {p4, p1, p2}, Lla/u;->a(J)V

    const-wide/16 p1, 0x0

    invoke-virtual {p4, p1, p2}, Lla/u;->b(J)V

    new-instance p1, Lla/v;

    invoke-direct {p1, p4}, Lla/v;-><init>(Lla/u;)V

    iput-object p1, p0, Lcom/qiniu/android/bigdata/client/Client;->httpClient:Lla/v;

    return-void
.end method

.method public static synthetic access$100(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/qiniu/android/bigdata/client/Client;->onRet(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V

    return-void
.end method

.method private asyncMultipartPost(Ljava/lang/String;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/http/ProgressHandler;Ljava/lang/String;Lla/C;Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/http/CancellationHandler;)V
    .locals 9

    iget-object v0, p0, Lcom/qiniu/android/bigdata/client/Client;->converter:Lcom/qiniu/android/http/UrlConverter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qiniu/android/http/UrlConverter;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance v0, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;

    invoke-direct {v0}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;-><init>()V

    const-string v1, "file"

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    invoke-virtual {v0, v1, v2, v3}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lla/C;)Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;

    new-instance v1, Lcom/qiniu/android/bigdata/client/Client$6;

    invoke-direct {v1, p0, v0}, Lcom/qiniu/android/bigdata/client/Client$6;-><init>(Lcom/qiniu/android/bigdata/client/Client;Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;)V

    invoke-virtual {p2, v1}, Lcom/qiniu/android/utils/StringMap;->forEach(Lcom/qiniu/android/utils/StringMap$Consumer;)V

    sget-object p2, Lla/q;->e:Ljava/util/regex/Pattern;

    const-string p2, "multipart/form-data"

    invoke-static {p2}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;->setType(Lla/q;)Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;

    invoke-virtual {v0}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;->build()Lcom/qiniu/android/http/request/httpclient/MultipartBody;

    move-result-object v2

    if-nez p6, :cond_1

    if-eqz p10, :cond_2

    :cond_1
    new-instance v1, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;

    move-wide v4, p4

    move-object v3, p6

    move-object/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;-><init>(Lla/C;Lcom/qiniu/android/http/ProgressHandler;JLcom/qiniu/android/http/CancellationHandler;)V

    move-object v2, v1

    :cond_2
    new-instance v3, Lla/x;

    invoke-direct {v3}, Lla/x;-><init>()V

    invoke-virtual {v3, p1}, Lla/x;->e(Ljava/lang/String;)V

    const-string p1, "body"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "POST"

    invoke-virtual {v3, p1, v2}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p3

    move-wide v6, p4

    move-object/from16 v8, p9

    invoke-virtual/range {v2 .. v8}, Lcom/qiniu/android/bigdata/client/Client;->asyncSend(Lla/x;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V

    return-void
.end method

.method private static buildJsonResp([B)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/String;

    const-string v1, "utf-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Lcom/qiniu/android/utils/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static buildResponseInfo(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;J)Lcom/qiniu/android/http/ResponseInfo;
    .locals 3

    iget p1, p0, Lla/E;->v:I

    iget-object p2, p0, Lla/E;->x:Lla/n;

    const-string p3, "X-Reqid"

    invoke-virtual {p2, p3}, Lla/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    const/4 p5, 0x0

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    const-string p6, ","

    invoke-virtual {p3, p6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, p5

    :goto_1
    :try_start_0
    iget-object p3, p0, Lla/E;->y:Lla/G;

    invoke-virtual {p3}, Lla/G;->a()[B

    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p6, p4

    goto :goto_2

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    move-object p6, p3

    move-object p3, p4

    :goto_2
    invoke-static {p0}, Lcom/qiniu/android/bigdata/client/Client;->ctype(Lla/E;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "application/json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_2

    :try_start_1
    invoke-static {p3}, Lcom/qiniu/android/bigdata/client/Client;->buildJsonResp([B)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_4

    :try_start_2
    new-instance v0, Ljava/lang/String;

    const-string v1, "utf-8"

    invoke-direct {v0, p3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string p3, "error"

    invoke-virtual {p0, p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception p3

    goto :goto_3

    :catch_2
    move-exception p3

    move-object p0, p4

    :goto_3
    const/16 v0, 0x12c

    if-ge p1, v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p6

    goto :goto_6

    :cond_2
    if-nez p3, :cond_3

    const-string p0, "null body"

    :goto_4
    move-object p6, p0

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3}, Ljava/lang/String;-><init>([B)V

    goto :goto_4

    :goto_5
    move-object p0, p4

    :cond_4
    :goto_6
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lla/n;->size()I

    move-result v0

    :goto_7
    if-ge p5, v0, :cond_5

    invoke-virtual {p2, p5}, Lla/n;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p5}, Lla/n;->o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p5, p5, 0x1

    goto :goto_7

    :cond_5
    invoke-static {p4, p1, p3, p0, p6}, Lcom/qiniu/android/http/ResponseInfo;->create(Lcom/qiniu/android/http/request/Request;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method private static ctype(Lla/E;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lla/E;->y:Lla/G;

    invoke-virtual {p0}, Lla/G;->c()Lla/q;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lla/q;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lla/q;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getContentLength(Lla/E;)J
    .locals 2

    :try_start_0
    iget-object p0, p0, Lla/E;->n:Lla/y;

    iget-object p0, p0, Lla/y;->e:Lla/C;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lla/C;->contentLength()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private static onRet(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qiniu/android/bigdata/client/Client;->buildResponseInfo(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;J)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    new-instance p1, Lcom/qiniu/android/bigdata/client/Client$3;

    invoke-direct {p1, p7, p0}, Lcom/qiniu/android/bigdata/client/Client$3;-><init>(Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/http/ResponseInfo;)V

    invoke-static {p1}, Lcom/qiniu/android/utils/AsyncRun;->runInMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method private send(Lla/x;Lcom/qiniu/android/utils/StringMap;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 9

    if-eqz p2, :cond_0

    new-instance v0, Lcom/qiniu/android/bigdata/client/Client$7;

    invoke-direct {v0, p0, p1}, Lcom/qiniu/android/bigdata/client/Client$7;-><init>(Lcom/qiniu/android/bigdata/client/Client;Lla/x;)V

    invoke-virtual {p2, v0}, Lcom/qiniu/android/utils/StringMap;->forEach(Lcom/qiniu/android/utils/StringMap$Consumer;)V

    :cond_0
    invoke-static {}, Lcom/qiniu/android/http/UserAgent;->instance()Lcom/qiniu/android/http/UserAgent;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Lcom/qiniu/android/http/UserAgent;->getUa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p2}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance p2, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;-><init>(Lcom/qiniu/android/bigdata/client/Client$1;)V

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lla/x;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lla/x;->a()Lla/y;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/qiniu/android/bigdata/client/Client;->httpClient:Lla/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa/g;

    invoke-direct {v0, p0, p1}, Lpa/g;-><init>(Lla/v;Lla/y;)V

    invoke-virtual {v0}, Lpa/g;->execute()Lla/E;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p2, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;->ip:Ljava/lang/String;

    iget-wide v4, p2, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;->duration:J

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/qiniu/android/bigdata/client/Client;->buildResponseInfo(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;J)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v1, v1, p0}, Lcom/qiniu/android/http/ResponseInfo;->create(Lcom/qiniu/android/http/request/Request;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method private syncMultipartPost(Ljava/lang/String;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLjava/lang/String;Lla/C;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 6

    new-instance v0, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;

    invoke-direct {v0}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;-><init>()V

    const-string v1, "file"

    invoke-virtual {v0, v1, p6, p7}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lla/C;)Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;

    new-instance p6, Lcom/qiniu/android/bigdata/client/Client$8;

    invoke-direct {p6, p0, v0}, Lcom/qiniu/android/bigdata/client/Client$8;-><init>(Lcom/qiniu/android/bigdata/client/Client;Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;)V

    invoke-virtual {p2, p6}, Lcom/qiniu/android/utils/StringMap;->forEach(Lcom/qiniu/android/utils/StringMap$Consumer;)V

    sget-object p2, Lla/q;->e:Ljava/util/regex/Pattern;

    const-string p2, "multipart/form-data"

    invoke-static {p2}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;->setType(Lla/q;)Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;

    invoke-virtual {v0}, Lcom/qiniu/android/http/request/httpclient/MultipartBody$Builder;->build()Lcom/qiniu/android/http/request/httpclient/MultipartBody;

    move-result-object p2

    new-instance v1, Lla/x;

    invoke-direct {v1}, Lla/x;-><init>()V

    invoke-virtual {v1, p1}, Lla/x;->e(Ljava/lang/String;)V

    const-string p1, "body"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "POST"

    invoke-virtual {v1, p1, p2}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/qiniu/android/bigdata/client/Client;->syncSend(Lla/x;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;J)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method private static via(Lla/E;)Ljava/lang/String;
    .locals 3

    const-string v0, "X-Via"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lla/E;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v0, "X-Px"

    invoke-virtual {p0, v0, v1}, Lla/E;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Fw-Via"

    invoke-virtual {p0, v0, v1}, Lla/E;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public asyncGet(Ljava/lang/String;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/bigdata/client/CompletionHandler;)V
    .locals 7

    new-instance v1, Lla/x;

    invoke-direct {v1}, Lla/x;-><init>()V

    const-string v0, "GET"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    invoke-virtual {v1, p1}, Lla/x;->e(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/qiniu/android/bigdata/client/Client;->asyncSend(Lla/x;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V

    return-void
.end method

.method public asyncMultipartPost(Ljava/lang/String;Lcom/qiniu/android/bigdata/client/PostArgs;Lcom/qiniu/android/storage/UpToken;Lcom/qiniu/android/http/ProgressHandler;Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/http/CancellationHandler;)V
    .locals 15

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->file:Ljava/io/File;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->mimeType:Ljava/lang/String;

    sget-object v2, Lla/q;->e:Ljava/util/regex/Pattern;

    invoke-static {v1}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v1

    iget-object v2, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->file:Ljava/io/File;

    invoke-static {v1, v2}, Lla/C;->create(Lla/q;Ljava/io/File;)Lla/C;

    move-result-object v1

    iget-object v2, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_0
    move-object v12, v1

    move-wide v8, v2

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->mimeType:Ljava/lang/String;

    sget-object v2, Lla/q;->e:Ljava/util/regex/Pattern;

    invoke-static {v1}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v1

    iget-object v2, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->data:[B

    invoke-static {v1, v2}, Lla/C;->create(Lla/q;[B)Lla/C;

    move-result-object v1

    iget-object v2, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->data:[B

    array-length v2, v2

    int-to-long v2, v2

    goto :goto_0

    :goto_1
    iget-object v6, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->params:Lcom/qiniu/android/utils/StringMap;

    iget-object v11, v0, Lcom/qiniu/android/bigdata/client/PostArgs;->fileName:Ljava/lang/String;

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    invoke-direct/range {v4 .. v14}, Lcom/qiniu/android/bigdata/client/Client;->asyncMultipartPost(Ljava/lang/String;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/http/ProgressHandler;Ljava/lang/String;Lla/C;Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/http/CancellationHandler;)V

    return-void
.end method

.method public asyncPost(Ljava/lang/String;[BIILcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/http/ProgressHandler;Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/http/CancellationHandler;)V
    .locals 9

    iget-object v0, p0, Lcom/qiniu/android/bigdata/client/Client;->converter:Lcom/qiniu/android/http/UrlConverter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qiniu/android/http/UrlConverter;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    if-eqz p2, :cond_2

    array-length v0, p2

    if-lez v0, :cond_2

    sget-object v0, Lla/q;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/octet-stream"

    invoke-static {v0}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v0

    if-eqz p5, :cond_1

    const-string v1, "Content-Type"

    invoke-virtual {p5, v1}, Lcom/qiniu/android/utils/StringMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v0

    :cond_1
    invoke-static {v0, p2, p3, p4}, Lla/C;->create(Lla/q;[BII)Lla/C;

    move-result-object p2

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lla/C;->create(Lla/q;[B)Lla/C;

    move-result-object p2

    goto :goto_0

    :goto_1
    if-nez p9, :cond_3

    if-eqz p11, :cond_4

    :cond_3
    new-instance v3, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;

    move-wide/from16 v6, p7

    move-object/from16 v5, p9

    move-object/from16 v8, p11

    invoke-direct/range {v3 .. v8}, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;-><init>(Lla/C;Lcom/qiniu/android/http/ProgressHandler;JLcom/qiniu/android/http/CancellationHandler;)V

    move-object v4, v3

    :cond_4
    new-instance v1, Lla/x;

    invoke-direct {v1}, Lla/x;-><init>()V

    invoke-virtual {v1, p1}, Lla/x;->e(Ljava/lang/String;)V

    const-string p1, "body"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "POST"

    invoke-virtual {v1, p1, v4}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    move-object v0, p0

    move-object v2, p5

    move-object v3, p6

    move-wide/from16 v4, p7

    move-object/from16 v6, p10

    invoke-virtual/range {v0 .. v6}, Lcom/qiniu/android/bigdata/client/Client;->asyncSend(Lla/x;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V

    return-void
.end method

.method public asyncPost(Ljava/lang/String;[BLcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/http/ProgressHandler;Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/storage/UpCancellationSignal;)V
    .locals 12

    const/4 v3, 0x0

    array-length v4, p2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-virtual/range {v0 .. v11}, Lcom/qiniu/android/bigdata/client/Client;->asyncPost(Ljava/lang/String;[BIILcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/http/ProgressHandler;Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/http/CancellationHandler;)V

    return-void
.end method

.method public asyncSend(Lla/x;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLcom/qiniu/android/bigdata/client/CompletionHandler;)V
    .locals 7

    if-eqz p2, :cond_0

    new-instance v0, Lcom/qiniu/android/bigdata/client/Client$4;

    invoke-direct {v0, p0, p1}, Lcom/qiniu/android/bigdata/client/Client$4;-><init>(Lcom/qiniu/android/bigdata/client/Client;Lla/x;)V

    invoke-virtual {p2, v0}, Lcom/qiniu/android/utils/StringMap;->forEach(Lcom/qiniu/android/utils/StringMap$Consumer;)V

    :cond_0
    const-string p2, "User-Agent"

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/qiniu/android/http/UserAgent;->instance()Lcom/qiniu/android/http/UserAgent;

    move-result-object v0

    iget-object v1, p3, Lcom/qiniu/android/storage/UpToken;->accessKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qiniu/android/http/UserAgent;->getUa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/qiniu/android/http/UserAgent;->instance()Lcom/qiniu/android/http/UserAgent;

    move-result-object v0

    const-string v1, "pandora"

    invoke-virtual {v0, v1}, Lcom/qiniu/android/http/UserAgent;->getUa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p2, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;-><init>(Lcom/qiniu/android/bigdata/client/Client$1;)V

    iget-object v0, p0, Lcom/qiniu/android/bigdata/client/Client;->httpClient:Lla/v;

    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1, p2}, Lla/x;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lla/x;->a()Lla/y;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lpa/g;

    invoke-direct {p2, v0, p1}, Lpa/g;-><init>(Lla/v;Lla/y;)V

    new-instance v1, Lcom/qiniu/android/bigdata/client/Client$5;

    move-object v2, p0

    move-object v4, p3

    move-wide v5, p4

    move-object v3, p6

    invoke-direct/range {v1 .. v6}, Lcom/qiniu/android/bigdata/client/Client$5;-><init>(Lcom/qiniu/android/bigdata/client/Client;Lcom/qiniu/android/bigdata/client/CompletionHandler;Lcom/qiniu/android/storage/UpToken;J)V

    invoke-virtual {p2, v1}, Lpa/g;->d0(Lokhttp3/Callback;)V

    return-void
.end method

.method public syncGet(Ljava/lang/String;Lcom/qiniu/android/utils/StringMap;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 3

    new-instance v0, Lla/x;

    invoke-direct {v0}, Lla/x;-><init>()V

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    invoke-virtual {v0, p1}, Lla/x;->e(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/qiniu/android/bigdata/client/Client;->send(Lla/x;Lcom/qiniu/android/utils/StringMap;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public syncMultipartPost(Ljava/lang/String;Lcom/qiniu/android/bigdata/client/PostArgs;Lcom/qiniu/android/storage/UpToken;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 11

    iget-object v0, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->file:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->mimeType:Ljava/lang/String;

    sget-object v1, Lla/q;->e:Ljava/util/regex/Pattern;

    invoke-static {v0}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v0

    iget-object v1, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->file:Ljava/io/File;

    invoke-static {v0, v1}, Lla/C;->create(Lla/q;Ljava/io/File;)Lla/C;

    move-result-object v0

    iget-object v1, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    :goto_0
    move-object v10, v0

    move-wide v7, v1

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->mimeType:Ljava/lang/String;

    sget-object v1, Lla/q;->e:Ljava/util/regex/Pattern;

    invoke-static {v0}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v0

    iget-object v1, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->data:[B

    invoke-static {v0, v1}, Lla/C;->create(Lla/q;[B)Lla/C;

    move-result-object v0

    iget-object v1, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->data:[B

    array-length v1, v1

    int-to-long v1, v1

    goto :goto_0

    :goto_1
    iget-object v5, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->params:Lcom/qiniu/android/utils/StringMap;

    iget-object v9, p2, Lcom/qiniu/android/bigdata/client/PostArgs;->fileName:Ljava/lang/String;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, Lcom/qiniu/android/bigdata/client/Client;->syncMultipartPost(Ljava/lang/String;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;JLjava/lang/String;Lla/C;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public syncSend(Lla/x;Lcom/qiniu/android/utils/StringMap;Lcom/qiniu/android/storage/UpToken;J)Lcom/qiniu/android/http/ResponseInfo;
    .locals 9

    if-eqz p2, :cond_0

    new-instance v0, Lcom/qiniu/android/bigdata/client/Client$9;

    invoke-direct {v0, p0, p1}, Lcom/qiniu/android/bigdata/client/Client$9;-><init>(Lcom/qiniu/android/bigdata/client/Client;Lla/x;)V

    invoke-virtual {p2, v0}, Lcom/qiniu/android/utils/StringMap;->forEach(Lcom/qiniu/android/utils/StringMap$Consumer;)V

    :cond_0
    invoke-static {}, Lcom/qiniu/android/http/UserAgent;->instance()Lcom/qiniu/android/http/UserAgent;

    move-result-object p2

    iget-object v0, p3, Lcom/qiniu/android/storage/UpToken;->accessKey:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/qiniu/android/http/UserAgent;->getUa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p2}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;-><init>(Lcom/qiniu/android/bigdata/client/Client$1;)V

    :try_start_0
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lla/x;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lla/x;->a()Lla/y;

    move-result-object p1

    iget-object p0, p0, Lcom/qiniu/android/bigdata/client/Client;->httpClient:Lla/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa/g;

    invoke-direct {v0, p0, p1}, Lpa/g;-><init>(Lla/v;Lla/y;)V

    invoke-virtual {v0}, Lpa/g;->execute()Lla/E;

    move-result-object v2

    iget-object v3, p2, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;->ip:Ljava/lang/String;

    iget-wide v4, p2, Lcom/qiniu/android/bigdata/client/Client$ResponseTag;->duration:J

    move-object v6, p3

    move-wide v7, p4

    invoke-static/range {v2 .. v8}, Lcom/qiniu/android/bigdata/client/Client;->buildResponseInfo(Lla/E;Ljava/lang/String;JLcom/qiniu/android/storage/UpToken;J)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    instance-of p2, p0, Ljava/net/UnknownHostException;

    if-eqz p2, :cond_1

    const/16 p1, -0x3eb

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string p2, "Broken pipe"

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, -0x3ed

    goto :goto_0

    :cond_2
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_3

    const/16 p1, -0x3e9

    goto :goto_0

    :cond_3
    instance-of p1, p0, Ljava/net/ConnectException;

    if-eqz p1, :cond_4

    const/16 p1, -0x3ec

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v1, v1, p0}, Lcom/qiniu/android/http/ResponseInfo;->create(Lcom/qiniu/android/http/request/Request;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method
