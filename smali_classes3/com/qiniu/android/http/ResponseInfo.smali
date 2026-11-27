.class public final Lcom/qiniu/android/http/ResponseInfo;
.super Ljava/lang/Object;


# static fields
.field public static final Cancelled:I = -0x2

.field public static final CannotConnectToHost:I = -0x3ec

.field public static final Crc32NotMatch:I = -0x196
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final InvalidArgument:I = -0x4

.field public static final InvalidFile:I = -0x3

.field public static final InvalidToken:I = -0x5

.field public static final LocalIOError:I = -0x7

.field public static final MaliciousResponseError:I = -0x8

.field public static final NetworkConnectionLost:I = -0x3ed

.field public static final NetworkError:I = -0x1

.field public static final NetworkProtocolError:I = 0x64

.field public static final NetworkSSLError:I = -0x4b0

.field public static final NetworkSlow:I = -0x3f1

.field public static final NoUsableHostError:I = -0x9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ParseError:I = -0x3f7

.field public static final PasrseError:I = -0x3f7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RequestSuccess:I = 0xc8

.field public static final ResquestSuccess:I = 0xc8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SDKInteriorError:I = -0x9

.field public static final TimedOut:I = -0x3e9

.field public static final UnexpectedSysCallError:I = -0xa

.field public static final UnknownError:I = 0x2710
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UnknownHost:I = -0x3eb

.field public static final ZeroSizeFile:I = -0x6


# instance fields
.field public final error:Ljava/lang/String;

.field public final host:Ljava/lang/String;

.field public final httpVersion:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public final reqId:Ljava/lang/String;

.field public final response:Lorg/json/JSONObject;

.field public final responseHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final statusCode:I

.field public final timeStamp:J

.field public final xlog:Ljava/lang/String;

.field public final xvia:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiniu/android/http/ResponseInfo;->response:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/qiniu/android/http/ResponseInfo;->responseHeader:Ljava/util/Map;

    iput-object p3, p0, Lcom/qiniu/android/http/ResponseInfo;->httpVersion:Ljava/lang/String;

    iput p4, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const-string p5, ""

    :goto_0
    iput-object p5, p0, Lcom/qiniu/android/http/ResponseInfo;->reqId:Ljava/lang/String;

    iput-object p6, p0, Lcom/qiniu/android/http/ResponseInfo;->xlog:Ljava/lang/String;

    iput-object p7, p0, Lcom/qiniu/android/http/ResponseInfo;->xvia:Ljava/lang/String;

    iput-object p8, p0, Lcom/qiniu/android/http/ResponseInfo;->host:Ljava/lang/String;

    invoke-static {}, Lcom/qiniu/android/http/UserAgent;->instance()Lcom/qiniu/android/http/UserAgent;

    move-result-object p2

    iget-object p2, p2, Lcom/qiniu/android/http/UserAgent;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/qiniu/android/http/ResponseInfo;->id:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 p4, 0x3e8

    div-long/2addr p2, p4

    iput-wide p2, p0, Lcom/qiniu/android/http/ResponseInfo;->timeStamp:J

    if-nez p9, :cond_2

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    :try_start_0
    const-string p2, "error"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p9, p0, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    return-void
.end method

.method public static cancelled()Lcom/qiniu/android/http/ResponseInfo;
    .locals 2

    const/4 v0, -0x2

    const-string v1, "cancelled by user"

    invoke-static {v0, v1}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object v0

    return-object v0
.end method

.method public static create(Lcom/qiniu/android/http/request/Request;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiniu/android/http/request/Request;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiniu/android/http/ResponseInfo;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/qiniu/android/http/ResponseInfo;->create(Lcom/qiniu/android/http/request/Request;Ljava/lang/String;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/qiniu/android/http/request/Request;Ljava/lang/String;ILjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiniu/android/http/request/Request;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qiniu/android/http/ResponseInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/android/http/request/Request;->getHost()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    if-eqz p3, :cond_4

    const-string v1, "x-reqid"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "x-log"

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "x-via"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_1
    move-object v7, v0

    move-object v5, v1

    move-object v6, v3

    goto :goto_2

    :cond_2
    const-string v4, "x-px"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v4, "fw-via"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v5, v0

    move-object v6, v5

    move-object v7, v6

    :goto_2
    new-instance v0, Lcom/qiniu/android/http/ResponseInfo;

    move-object v3, p1

    move v4, p2

    move-object v2, p3

    move-object v1, p4

    move-object v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/qiniu/android/http/ResponseInfo;-><init>(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 10

    new-instance v0, Lcom/qiniu/android/http/ResponseInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p0

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/qiniu/android/http/ResponseInfo;-><init>(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fileError(Ljava/lang/Exception;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, -0x3

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static invalidArgument(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    const/4 v0, -0x4

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static invalidToken(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    const/4 v0, -0x5

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method private isQiniu()Z
    .locals 0

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isNotQiniu()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isStatusCodeForBrokenNetwork(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/16 v0, -0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, -0x3ec

    if-eq p0, v0, :cond_1

    const/16 v0, -0x3e9

    if-eq p0, v0, :cond_1

    const/16 v0, -0x3ed

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static localIOError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    const/4 v0, -0x7

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static maliciousResponseError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    const/4 v0, -0x8

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static networkError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static noUsableHostError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, -0x9

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static sdkInteriorError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    const/16 v0, -0x9

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static successResponse()Lcom/qiniu/android/http/ResponseInfo;
    .locals 10

    new-instance v0, Lcom/qiniu/android/http/ResponseInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc8

    const-string v5, "inter:reqid"

    const-string v6, "inter:xlog"

    const-string v7, "inter:xvia"

    invoke-direct/range {v0 .. v9}, Lcom/qiniu/android/http/ResponseInfo;-><init>(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static unexpectedSysCallError(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    const/16 v0, -0xa

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method

.method public static zeroSize(Ljava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;
    .locals 1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "data size is 0"

    :goto_0
    const/4 v0, -0x6

    invoke-static {v0, p0}, Lcom/qiniu/android/http/ResponseInfo;->errorInfo(ILjava/lang/String;)Lcom/qiniu/android/http/ResponseInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public canConnectToHost()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v1, 0x63

    if-gt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public checkMaliciousResponse()Lcom/qiniu/android/http/ResponseInfo;
    .locals 12

    iget v0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v7, p0, Lcom/qiniu/android/http/ResponseInfo;->reqId:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v8, p0, Lcom/qiniu/android/http/ResponseInfo;->xlog:Ljava/lang/String;

    if-nez v8, :cond_0

    new-instance v2, Lcom/qiniu/android/http/ResponseInfo;

    iget-object v4, p0, Lcom/qiniu/android/http/ResponseInfo;->responseHeader:Ljava/util/Map;

    iget-object v5, p0, Lcom/qiniu/android/http/ResponseInfo;->httpVersion:Ljava/lang/String;

    iget-object v9, p0, Lcom/qiniu/android/http/ResponseInfo;->xvia:Ljava/lang/String;

    iget-object v10, p0, Lcom/qiniu/android/http/ResponseInfo;->host:Ljava/lang/String;

    const-string v11, "this is a malicious response"

    const/4 v3, 0x0

    const/4 v6, -0x8

    invoke-direct/range {v2 .. v11}, Lcom/qiniu/android/http/ResponseInfo;-><init>(Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object p0
.end method

.method public couldHostRetry()Z
    .locals 2

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isNotQiniu()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12c

    if-le p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_1

    const/16 v0, 0x196

    if-ne p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f6

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x23b

    if-eq p0, v0, :cond_3

    const/16 v0, 0x23d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x243

    if-eq p0, v0, :cond_3

    const/16 v0, 0x257

    if-eq p0, v0, :cond_3

    const/16 v0, 0x260

    if-eq p0, v0, :cond_3

    const/16 v0, 0x264

    if-eq p0, v0, :cond_3

    const/16 v0, 0x266

    if-eq p0, v0, :cond_3

    const/16 v0, 0x268

    if-eq p0, v0, :cond_3

    const/16 v0, 0x26b

    if-eq p0, v0, :cond_3

    const/16 v0, 0x276

    if-eq p0, v0, :cond_3

    const/16 v0, 0x277

    if-eq p0, v0, :cond_3

    const/16 v0, 0x280

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2bd

    if-eq p0, v0, :cond_3

    const/4 v0, -0x1

    if-ge p0, v0, :cond_2

    const/16 v0, -0x3e8

    if-le p0, v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public couldRegionRetry()Z
    .locals 2

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isNotQiniu()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12c

    if-le p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_1

    const/16 v0, 0x196

    if-ne p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_3

    const/16 v0, 0x23d

    if-eq p0, v0, :cond_3

    const/16 v0, 0x243

    if-eq p0, v0, :cond_3

    const/16 v0, 0x260

    if-eq p0, v0, :cond_3

    const/16 v0, 0x264

    if-eq p0, v0, :cond_3

    const/16 v0, 0x266

    if-eq p0, v0, :cond_3

    const/16 v0, 0x268

    if-eq p0, v0, :cond_3

    const/16 v0, 0x26b

    if-eq p0, v0, :cond_3

    const/16 v0, 0x276

    if-eq p0, v0, :cond_3

    const/16 v0, 0x277

    if-eq p0, v0, :cond_3

    const/16 v0, 0x280

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2bd

    if-eq p0, v0, :cond_3

    const/4 v0, -0x1

    if-ge p0, v0, :cond_2

    const/16 v0, -0x3e8

    if-le p0, v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public couldRetry()Z
    .locals 3

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isNotQiniu()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isCtxExpiredError()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v0, 0x64

    if-eq p0, v0, :cond_5

    const/16 v0, 0x12c

    const/16 v2, 0x190

    if-le p0, v0, :cond_2

    if-lt p0, v2, :cond_5

    :cond_2
    if-le p0, v2, :cond_3

    const/16 v0, 0x1f4

    if-ge p0, v0, :cond_3

    const/16 v0, 0x196

    if-ne p0, v0, :cond_5

    :cond_3
    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_5

    const/16 v0, 0x23d

    if-eq p0, v0, :cond_5

    const/16 v0, 0x260

    if-eq p0, v0, :cond_5

    const/16 v0, 0x264

    if-eq p0, v0, :cond_5

    const/16 v0, 0x266

    if-eq p0, v0, :cond_5

    const/16 v0, 0x268

    if-eq p0, v0, :cond_5

    const/16 v0, 0x26b

    if-eq p0, v0, :cond_5

    const/16 v0, 0x276

    if-eq p0, v0, :cond_5

    const/16 v0, 0x277

    if-eq p0, v0, :cond_5

    const/16 v0, 0x280

    if-eq p0, v0, :cond_5

    const/4 v0, -0x1

    if-ge p0, v0, :cond_4

    const/16 v0, -0x3e8

    if-le p0, v0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasReqId()Z
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/http/ResponseInfo;->reqId:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCancelled()Z
    .locals 1

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCtxExpiredError()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v1, 0x2bd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x264

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "no such uploadId"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isHostUnavailable()Z
    .locals 1

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v0, 0x1f6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x257

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isNetworkBroken()Z
    .locals 1

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/16 v0, -0x3f1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isNotQiniu()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/4 v1, -0x8

    if-eq v0, v1, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->hasReqId()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/qiniu/android/http/ResponseInfo;->xlog:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isOK()Z
    .locals 2

    iget v0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->hasReqId()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/qiniu/android/http/ResponseInfo;->xlog:Ljava/lang/String;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isServerError()Z
    .locals 1

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_0

    const/16 v0, 0x258

    if-ge p0, v0, :cond_0

    const/16 v0, 0x243

    if-ne p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x3e4

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isTlsError()Z
    .locals 1

    iget p0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v0, -0x4b0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public needRetry()Z
    .locals 2

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->needSwitchServer()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    const/16 v1, 0x196

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isNotQiniu()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public needSwitchServer()Z
    .locals 1

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isNetworkBroken()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/qiniu/android/http/ResponseInfo;->isServerError()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, Lcom/qiniu/android/http/ResponseInfo;->id:Ljava/lang/String;

    iget v1, p0, Lcom/qiniu/android/http/ResponseInfo;->statusCode:I

    iget-object v2, p0, Lcom/qiniu/android/http/ResponseInfo;->reqId:Ljava/lang/String;

    iget-object v3, p0, Lcom/qiniu/android/http/ResponseInfo;->xlog:Ljava/lang/String;

    iget-object v4, p0, Lcom/qiniu/android/http/ResponseInfo;->xvia:Ljava/lang/String;

    iget-object v5, p0, Lcom/qiniu/android/http/ResponseInfo;->host:Ljava/lang/String;

    iget-wide v6, p0, Lcom/qiniu/android/http/ResponseInfo;->timeStamp:J

    iget-object p0, p0, Lcom/qiniu/android/http/ResponseInfo;->error:Ljava/lang/String;

    const-string v8, ",status:"

    const-string v9, ", reqId:"

    const-string v10, "{ver:8.7.0,ResponseInfo:"

    invoke-static {v1, v10, v0, v8, v9}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", xlog:"

    const-string v8, ", xvia:"

    invoke-static {v0, v2, v1, v3, v8}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", host:"

    const-string v2, ", time:"

    invoke-static {v0, v4, v1, v5, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
