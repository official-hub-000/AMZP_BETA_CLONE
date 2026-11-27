.class public Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;
.super Lcom/qiniu/android/http/request/IRequestClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$ResponseTag;
    }
.end annotation


# static fields
.field public static final ContentTypeHeader:Ljava/lang/String; = "Content-Type"

.field public static final DefaultMime:Ljava/lang/String; = "application/octet-stream"

.field public static final FormMime:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field public static final JsonMime:Ljava/lang/String; = "application/json"

.field private static final baseClient:Lla/v;

.field private static pool:Lla/e;


# instance fields
.field private call:Lokhttp3/Call;

.field private completeHandler:Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;

.field private currentRequest:Lcom/qiniu/android/http/request/Request;

.field private currentServer:Lcom/qiniu/android/http/request/IUploadServer;

.field private hasHandleComplete:Z

.field private httpClient:Lla/v;

.field private metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

.field private requestProgress:Lcom/qiniu/android/http/request/IRequestClient$Progress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla/v;

    invoke-direct {v0}, Lla/v;-><init>()V

    sput-object v0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->baseClient:Lla/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/qiniu/android/http/request/IRequestClient;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->hasHandleComplete:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;Ljava/lang/Exception;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->getStatusCodeByException(Ljava/lang/Exception;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/request/Request;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->completeHandler:Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;Lcom/qiniu/android/http/request/Request;ILjava/lang/String;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->handleError(Lcom/qiniu/android/http/request/Request;ILjava/lang/String;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;Lcom/qiniu/android/http/request/Request;Lla/E;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->handleResponse(Lcom/qiniu/android/http/request/Request;Lla/E;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/request/IUploadServer;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentServer:Lcom/qiniu/android/http/request/IUploadServer;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    return-object p0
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

.method private createEventLister()Lla/k;
    .locals 1

    new-instance v0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;

    invoke-direct {v0, p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$4;-><init>(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)V

    return-object v0
.end method

.method private createHttpClient(Lcom/qiniu/android/http/ProxyConfiguration;)Lla/v;
    .locals 5

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->baseClient:Lla/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lla/u;

    invoke-direct {v2}, Lla/u;-><init>()V

    iget-object v3, v0, Lla/v;->n:LA0/n;

    iput-object v3, v2, Lla/u;->a:LA0/n;

    iget-object v3, v0, Lla/v;->t:Lla/e;

    iput-object v3, v2, Lla/u;->b:Lla/e;

    iget-object v3, v0, Lla/v;->u:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, Lla/u;->c:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, v0, Lla/v;->v:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v2, Lla/u;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v3, v0, Lla/v;->w:Lf0/b;

    iput-object v3, v2, Lla/u;->e:Lf0/b;

    iget-boolean v3, v0, Lla/v;->x:Z

    iput-boolean v3, v2, Lla/u;->f:Z

    iget-object v3, v0, Lla/v;->y:Le7/a;

    iput-object v3, v2, Lla/u;->g:Le7/a;

    iget-boolean v3, v0, Lla/v;->z:Z

    iput-boolean v3, v2, Lla/u;->h:Z

    iget-boolean v3, v0, Lla/v;->A:Z

    iput-boolean v3, v2, Lla/u;->i:Z

    iget-object v3, v0, Lla/v;->B:Le7/a;

    iput-object v3, v2, Lla/u;->j:Le7/a;

    iget-object v3, v0, Lla/v;->C:Lokhttp3/Dns;

    iput-object v3, v2, Lla/u;->k:Lokhttp3/Dns;

    iget-object v3, v0, Lla/v;->D:Ljava/net/Proxy;

    iput-object v3, v2, Lla/u;->l:Ljava/net/Proxy;

    iget-object v3, v0, Lla/v;->E:Ljava/net/ProxySelector;

    iput-object v3, v2, Lla/u;->m:Ljava/net/ProxySelector;

    iget-object v3, v0, Lla/v;->F:Lokhttp3/Authenticator;

    iput-object v3, v2, Lla/u;->n:Lokhttp3/Authenticator;

    iget-object v3, v0, Lla/v;->G:Ljavax/net/SocketFactory;

    iput-object v3, v2, Lla/u;->o:Ljavax/net/SocketFactory;

    iget-object v3, v0, Lla/v;->H:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v3, v2, Lla/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, v0, Lla/v;->I:Ljavax/net/ssl/X509TrustManager;

    iput-object v3, v2, Lla/u;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v3, v0, Lla/v;->J:Ljava/util/List;

    iput-object v3, v2, Lla/u;->r:Ljava/util/List;

    iget-object v3, v0, Lla/v;->K:Ljava/util/List;

    iput-object v3, v2, Lla/u;->s:Ljava/util/List;

    iget-object v3, v0, Lla/v;->L:Lxa/c;

    iput-object v3, v2, Lla/u;->t:Lxa/c;

    iget-object v3, v0, Lla/v;->M:Lla/c;

    iput-object v3, v2, Lla/u;->u:Lla/c;

    iget-object v3, v0, Lla/v;->N:Lta/f;

    iput-object v3, v2, Lla/u;->v:Lta/f;

    iget v3, v0, Lla/v;->O:I

    iput v3, v2, Lla/u;->w:I

    iget v3, v0, Lla/v;->P:I

    iput v3, v2, Lla/u;->x:I

    iget v3, v0, Lla/v;->Q:I

    iput v3, v2, Lla/u;->y:I

    iget v3, v0, Lla/v;->R:I

    iput v3, v2, Lla/u;->z:I

    iget-wide v3, v0, Lla/v;->S:J

    iput-wide v3, v2, Lla/u;->A:J

    iget-object v0, v0, Lla/v;->T:Lcom/google/common/reflect/g;

    iput-object v0, v2, Lla/u;->B:Lcom/google/common/reflect/g;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/qiniu/android/http/ProxyConfiguration;->proxy()Ljava/net/Proxy;

    move-result-object v0

    iget-object v3, v2, Lla/u;->l:Ljava/net/Proxy;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v1, v2, Lla/u;->B:Lcom/google/common/reflect/g;

    :cond_1
    iput-object v0, v2, Lla/u;->l:Ljava/net/Proxy;

    iget-object v0, p1, Lcom/qiniu/android/http/ProxyConfiguration;->user:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/qiniu/android/http/ProxyConfiguration;->password:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/qiniu/android/http/ProxyConfiguration;->authenticator()Lokhttp3/Authenticator;

    move-result-object p1

    const-string v0, "proxyAuthenticator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lla/u;->n:Lokhttp3/Authenticator;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, Lla/u;->B:Lcom/google/common/reflect/g;

    :cond_2
    iput-object p1, v2, Lla/u;->n:Lokhttp3/Authenticator;

    :cond_3
    invoke-direct {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->createEventLister()Lla/k;

    move-result-object p1

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf0/b;

    const/4 v3, 0x5

    invoke-direct {v0, p1, v3}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lla/u;->e:Lf0/b;

    invoke-static {}, Lcom/qiniu/android/storage/GlobalConfiguration;->getInstance()Lcom/qiniu/android/storage/GlobalConfiguration;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiniu/android/storage/GlobalConfiguration;->isDnsOpen:Z

    if-eqz p1, :cond_5

    new-instance p1, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$2;

    invoke-direct {p1, p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$2;-><init>(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)V

    iget-object v0, v2, Lla/u;->k:Lokhttp3/Dns;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v2, Lla/u;->B:Lcom/google/common/reflect/g;

    :cond_4
    iput-object p1, v2, Lla/u;->k:Lokhttp3/Dns;

    :cond_5
    invoke-static {}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->getConnectPool()Lla/e;

    move-result-object p1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lla/u;->b:Lla/e;

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget p1, p1, Lcom/qiniu/android/http/request/Request;->connectTimeout:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "unit"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lma/b;->b(J)I

    move-result p1

    iput p1, v2, Lla/u;->x:I

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget p1, p1, Lcom/qiniu/android/http/request/Request;->readTimeout:I

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lla/u;->a(J)V

    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget p0, p0, Lcom/qiniu/android/http/request/Request;->writeTimeout:I

    int-to-long p0, p0

    invoke-virtual {v2, p0, p1}, Lla/u;->b(J)V

    new-instance p0, Lla/v;

    invoke-direct {p0, v2}, Lla/v;-><init>(Lla/u;)V

    return-object p0
.end method

.method private createRequestBuilder(Lcom/qiniu/android/http/request/IRequestClient$Progress;)Lla/x;
    .locals 12

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v0, Lcom/qiniu/android/http/request/Request;->allHeaders:Ljava/util/Map;

    const-string v2, "$this$toHeaders"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "null cannot be cast to non-null type kotlin.CharSequence"

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/p;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/p;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ly4/b;->i(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ly4/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v6, v2, v4

    add-int/lit8 v6, v4, 0x1

    aput-object v5, v2, v6

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v0, v0, Lcom/qiniu/android/http/request/Request;->httpMethod:Ljava/lang/String;

    const-string v4, "HEAD"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "GET"

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v0, v0, Lcom/qiniu/android/http/request/Request;->httpMethod:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v0, v0, Lcom/qiniu/android/http/request/Request;->httpMethod:Ljava/lang/String;

    const-string v4, "POST"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "PUT"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v0, v0, Lcom/qiniu/android/http/request/Request;->httpMethod:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    return-object v1

    :cond_6
    :goto_2
    new-instance v0, Lla/x;

    invoke-direct {v0}, Lla/x;-><init>()V

    iget-object v6, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v6, v6, Lcom/qiniu/android/http/request/Request;->urlString:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lla/x;->e(Ljava/lang/String;)V

    new-instance v6, LP4/b;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v3}, LP4/b;-><init>(IZ)V

    iget-object v7, v6, LP4/b;->a:Ljava/util/ArrayList;

    invoke-static {v7, v2}, Lkotlin/collections/v;->M(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    iput-object v6, v0, Lla/x;->c:LP4/b;

    iget-object v2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v2, v2, Lcom/qiniu/android/http/request/Request;->httpBody:[B

    array-length v2, v2

    if-lez v2, :cond_8

    sget-object v1, Lla/q;->e:Ljava/util/regex/Pattern;

    const-string v1, "application/octet-stream"

    invoke-static {v1}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v1

    iget-object v2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v2, v2, Lcom/qiniu/android/http/request/Request;->allHeaders:Ljava/util/Map;

    const-string v3, "Content-Type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ly4/k;->x(Ljava/lang/String;)Lla/q;

    move-result-object v1

    :cond_7
    new-instance v2, Lcom/qiniu/android/http/request/httpclient/ByteBody;

    iget-object v3, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v3, v3, Lcom/qiniu/android/http/request/Request;->httpBody:[B

    invoke-direct {v2, v1, v3}, Lcom/qiniu/android/http/request/httpclient/ByteBody;-><init>(Lla/q;[B)V

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_8
    new-instance v2, Lcom/qiniu/android/http/request/httpclient/ByteBody;

    new-array v3, v3, [B

    invoke-direct {v2, v1, v3}, Lcom/qiniu/android/http/request/httpclient/ByteBody;-><init>(Lla/q;[B)V

    goto :goto_3

    :goto_4
    new-instance v6, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;

    new-instance v8, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$3;

    invoke-direct {v8, p0, p1}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$3;-><init>(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;Lcom/qiniu/android/http/request/IRequestClient$Progress;)V

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object p1, p1, Lcom/qiniu/android/http/request/Request;->httpBody:[B

    array-length p1, p1

    int-to-long v9, p1

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/qiniu/android/http/request/httpclient/CountingRequestBody;-><init>(Lla/C;Lcom/qiniu/android/http/ProgressHandler;JLcom/qiniu/android/http/CancellationHandler;)V

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object p1, p1, Lcom/qiniu/android/http/request/Request;->httpMethod:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0, v4, v6}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    return-object v0

    :cond_9
    iget-object p0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object p0, p0, Lcom/qiniu/android/http/request/Request;->httpMethod:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0, v5, v6}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    :cond_a
    return-object v0

    :cond_b
    :goto_5
    new-instance p1, Lla/x;

    invoke-direct {p1}, Lla/x;-><init>()V

    invoke-virtual {p1, v4, v1}, Lla/x;->c(Ljava/lang/String;Lla/C;)V

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v0, v0, Lcom/qiniu/android/http/request/Request;->urlString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lla/x;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v0, v0, Lcom/qiniu/android/http/request/Request;->allHeaders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iget-object v2, v2, Lcom/qiniu/android/http/request/Request;->allHeaders:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lla/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    return-object p1
.end method

.method private static declared-synchronized getConnectPool()Lla/e;
    .locals 5

    const-class v0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->pool:Lla/e;

    if-nez v1, :cond_0

    new-instance v1, Lla/e;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/16 v2, 0xa

    const-wide/16 v3, 0xa

    invoke-direct {v1, v2, v3, v4}, Lla/e;-><init>(IJ)V

    sput-object v1, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->pool:Lla/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->pool:Lla/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static getOkHttpVersion()Ljava/lang/String;
    .locals 6

    const-string v0, "okhttp/"

    const-string v1, "userAgent"

    const-string v2, "okhttp3.internal.Version"

    const-string v3, ""

    :try_start_0
    const-class v4, Lla/t;

    const-string v5, "VERSION"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    return-object v3
.end method

.method private getStatusCodeByException(Ljava/lang/Exception;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x2

    if-eqz p0, :cond_0

    const-string v1, "Canceled"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qiniu/android/http/CancellationHandler$CancellationException;

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_2

    const/16 p0, -0x3eb

    return p0

    :cond_2
    if-eqz p0, :cond_3

    const-string v0, "Broken pipe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, -0x3ed

    return p0

    :cond_3
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_4

    const/16 p0, -0x3e9

    return p0

    :cond_4
    instance-of p0, p1, Ljava/net/ConnectException;

    if-eqz p0, :cond_5

    const/16 p0, -0x3ec

    return p0

    :cond_5
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_6

    const/16 p0, 0x64

    return p0

    :cond_6
    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    if-eqz p0, :cond_7

    const/16 p0, -0x4b0

    return p0

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method private handleError(Lcom/qiniu/android/http/request/Request;ILjava/lang/String;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->hasHandleComplete:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->hasHandleComplete:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0, p3}, Lcom/qiniu/android/http/ResponseInfo;->create(Lcom/qiniu/android/http/request/Request;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p2

    iget-object p3, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {p3, p2}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setResponse(Lcom/qiniu/android/http/ResponseInfo;)V

    iget-object p3, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {p3, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRequest(Lcom/qiniu/android/http/request/Request;)V

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {p1}, Lcom/qiniu/android/http/metrics/UploadMetrics;->end()V

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    iget-object p3, p2, Lcom/qiniu/android/http/ResponseInfo;->response:Lorg/json/JSONObject;

    invoke-interface {p4, p2, p1, p3}, Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;->complete(Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;Lorg/json/JSONObject;)V

    invoke-direct {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->releaseResource()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private handleResponse(Lcom/qiniu/android/http/request/Request;Lla/E;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->hasHandleComplete:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->hasHandleComplete:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p2, Lla/E;->v:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p2, Lla/E;->x:Lla/n;

    invoke-virtual {v2}, Lla/n;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p2, Lla/E;->x:Lla/n;

    invoke-virtual {v4, v3}, Lla/n;->j(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lla/E;->x:Lla/n;

    invoke-virtual {v5, v3}, Lla/n;->o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p2, Lla/E;->y:Lla/G;

    invoke-virtual {v3}, Lla/G;->a()[B

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v2

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    iget-object v4, p2, Lla/E;->u:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->responseContentType(Lla/E;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "application/json"

    if-eq v5, v6, :cond_3

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, v3

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-static {v3}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->buildJsonResp([B)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v0, -0x3f7

    :catch_2
    :cond_4
    :goto_2
    invoke-static {p1, v0, v1, v2, v4}, Lcom/qiniu/android/http/ResponseInfo;->create(Lcom/qiniu/android/http/request/Request;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {v1, v0}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setResponse(Lcom/qiniu/android/http/ResponseInfo;)V

    iget-object v1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {v1, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRequest(Lcom/qiniu/android/http/request/Request;)V

    iget-object p1, p2, Lla/E;->t:Lokhttp3/Protocol;

    sget-object p2, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    const-string p2, "1.0"

    invoke-virtual {p1, p2}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setHttpVersion(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object p2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    const-string p2, "1.1"

    invoke-virtual {p1, p2}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setHttpVersion(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    const-string p2, "2"

    invoke-virtual {p1, p2}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setHttpVersion(Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {p1}, Lcom/qiniu/android/http/metrics/UploadMetrics;->end()V

    iget-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    iget-object p2, v0, Lcom/qiniu/android/http/ResponseInfo;->response:Lorg/json/JSONObject;

    invoke-interface {p3, v0, p1, p2}, Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;->complete(Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;Lorg/json/JSONObject;)V

    invoke-direct {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->releaseResource()V

    return-void

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private releaseResource()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->requestProgress:Lcom/qiniu/android/http/request/IRequestClient$Progress;

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->completeHandler:Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->httpClient:Lla/v;

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->call:Lokhttp3/Call;

    return-void
.end method

.method private static responseContentType(Lla/E;)Ljava/lang/String;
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


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->call:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->call:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0

    const-string p0, "okhttp"

    return-object p0
.end method

.method public request(Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IRequestClient$Options;Lcom/qiniu/android/http/request/IRequestClient$Progress;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/qiniu/android/http/request/IRequestClient$Options;->server:Lcom/qiniu/android/http/request/IUploadServer;

    iget-boolean v1, p2, Lcom/qiniu/android/http/request/IRequestClient$Options;->isAsync:Z

    iget-object p2, p2, Lcom/qiniu/android/http/request/IRequestClient$Options;->connectionProxy:Lcom/qiniu/android/http/ProxyConfiguration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object p2, v0

    :goto_0
    new-instance v2, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-direct {v2}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;-><init>()V

    iput-object v2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {v2}, Lcom/qiniu/android/http/metrics/UploadMetrics;->start()V

    iget-object v2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->getClientId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setClientName(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-static {}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->getOkHttpVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setClientVersion(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentServer:Lcom/qiniu/android/http/request/IUploadServer;

    iget-object v2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {v0}, Lcom/qiniu/android/http/request/IUploadServer;->getIp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRemoteAddress(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->metrics:Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;

    invoke-virtual {v0, p1}, Lcom/qiniu/android/http/metrics/UploadSingleRequestMetrics;->setRequest(Lcom/qiniu/android/http/request/Request;)V

    iput-object p1, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->currentRequest:Lcom/qiniu/android/http/request/Request;

    iput-object p3, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->requestProgress:Lcom/qiniu/android/http/request/IRequestClient$Progress;

    iput-object p4, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->completeHandler:Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;

    invoke-direct {p0, p2}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->createHttpClient(Lcom/qiniu/android/http/ProxyConfiguration;)Lla/v;

    move-result-object p2

    iput-object p2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->httpClient:Lla/v;

    iget-object p2, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->requestProgress:Lcom/qiniu/android/http/request/IRequestClient$Progress;

    invoke-direct {p0, p2}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->createRequestBuilder(Lcom/qiniu/android/http/request/IRequestClient$Progress;)Lla/x;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "invalid http request"

    invoke-static {p2}, Lcom/qiniu/android/http/ResponseInfo;->invalidArgument(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p2

    iget p3, p2, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    iget-object p2, p2, Lcom/qiniu/android/http/ResponseInfo;->message:Ljava/lang/String;

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->handleError(Lcom/qiniu/android/http/request/Request;ILjava/lang/String;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V

    return-void

    :cond_2
    iget-object p3, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->httpClient:Lla/v;

    invoke-virtual {p2}, Lla/x;->a()Lla/y;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpa/g;

    invoke-direct {v0, p3, p2}, Lpa/g;-><init>(Lla/v;Lla/y;)V

    iput-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->call:Lokhttp3/Call;

    if-eqz v1, :cond_3

    new-instance p1, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$1;

    invoke-direct {p1, p0}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient$1;-><init>(Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;)V

    invoke-virtual {v0, p1}, Lpa/g;->d0(Lokhttp3/Callback;)V

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lpa/g;->execute()Lla/E;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->handleResponse(Lcom/qiniu/android/http/request/Request;Lla/E;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->getStatusCodeByException(Ljava/lang/Exception;)I

    move-result p2

    iget-object v0, p0, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->call:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p2, -0x2

    const-string p3, "user cancelled"

    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->handleError(Lcom/qiniu/android/http/request/Request;ILjava/lang/String;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V

    return-void
.end method

.method public request(Lcom/qiniu/android/http/request/Request;ZLcom/qiniu/android/http/ProxyConfiguration;Lcom/qiniu/android/http/request/IRequestClient$Progress;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V
    .locals 2

    new-instance v0, Lcom/qiniu/android/http/request/IRequestClient$Options;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p3}, Lcom/qiniu/android/http/request/IRequestClient$Options;-><init>(Lcom/qiniu/android/http/request/IUploadServer;ZLcom/qiniu/android/http/ProxyConfiguration;)V

    invoke-virtual {p0, p1, v0, p4, p5}, Lcom/qiniu/android/http/request/httpclient/SystemHttpClient;->request(Lcom/qiniu/android/http/request/Request;Lcom/qiniu/android/http/request/IRequestClient$Options;Lcom/qiniu/android/http/request/IRequestClient$Progress;Lcom/qiniu/android/http/request/IRequestClient$CompleteHandler;)V

    return-void
.end method
