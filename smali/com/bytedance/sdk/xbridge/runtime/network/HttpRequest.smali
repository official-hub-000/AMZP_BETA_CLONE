.class public final Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
.super Ljava/lang/Object;


# instance fields
.field public cacheTime:I

.field public connectTimeOut:J

.field public contentEncoding:Ljava/lang/String;

.field public contentType:Ljava/lang/String;

.field public disableRedirect:Z

.field public headers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public needAddCommonParams:Z

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public postFilePart:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public readTimeOut:J

.field public sendData:[B

.field public url:Ljava/lang/String;

.field public writeTimeOut:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cacheTime(I)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->cacheTime:I

    return-object p0
.end method

.method public final connectTimeOut(J)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->connectTimeOut:J

    return-object p0
.end method

.method public final contentEncoding(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentEncoding:Ljava/lang/String;

    return-object p0
.end method

.method public final contentType(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public final disableRedirect(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect:Z

    return-object p0
.end method

.method public final doDeleteForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->DELETE:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->requestForString(Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    return-object v0
.end method

.method public final doDownloadFile(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->DOWNLOAD:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->requestForStream(Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;

    move-result-object v0

    return-object v0
.end method

.method public final doGetForStream(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->GET:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->requestForStream(Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;

    move-result-object v0

    return-object v0
.end method

.method public final doGetForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->GET:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->requestForString(Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    return-object v0
.end method

.method public final doPostForStream(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->POST:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->requestForStream(Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStreamConnection;

    move-result-object v0

    return-object v0
.end method

.method public final doPostForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->POST:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->requestForString(Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    return-object v0
.end method

.method public final doPutForString(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;->PUT:Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/sdk/xbridge/runtime/utils/XNetworkRequestImpl;->requestForString(Lcom/bytedance/sdk/xbridge/runtime/network/RequestMethod;Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;Lcom/bytedance/sdk/xbridge/runtime/depend/IHostNetworkDepend;)Lcom/bytedance/sdk/xbridge/runtime/network/AbsStringConnection;

    move-result-object v0

    return-object v0
.end method

.method public final getCacheTime()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->cacheTime:I

    return v0
.end method

.method public final getConnectTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->connectTimeOut:J

    return-wide v0
.end method

.method public final getContentEncoding()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentEncoding:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableRedirect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->disableRedirect:Z

    return v0
.end method

.method public final getHeaders()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getNeedAddCommonParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams:Z

    return v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->params:Ljava/util/Map;

    return-object v0
.end method

.method public final getPostFilePart()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->postFilePart:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getReadTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->readTimeOut:J

    return-wide v0
.end method

.method public final getSendData()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->sendData:[B

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWriteTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->writeTimeOut:J

    return-wide v0
.end method

.method public final headers(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->headers:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final needAddCommonParams(Z)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->needAddCommonParams:Z

    return-object p0
.end method

.method public final params(Ljava/util/Map;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->params:Ljava/util/Map;

    return-object p0
.end method

.method public final postFilePart(Ljava/util/LinkedHashMap;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->postFilePart:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final readTimeOut(J)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->readTimeOut:J

    return-object p0
.end method

.method public final sendData([B)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->sendData:[B

    return-object p0
.end method

.method public final writeTimeOut(J)Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpRequest;->writeTimeOut:J

    return-object p0
.end method
