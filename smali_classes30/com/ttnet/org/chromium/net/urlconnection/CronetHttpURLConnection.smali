.class public Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;
.super Ljava/net/HttpURLConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAuthCertPassword:Ljava/lang/String;

.field public mAuthCertUsername:Ljava/lang/String;

.field public mCookieHandler:Ljava/net/CookieHandler;

.field public final mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

.field public final mDisconnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mException:Ljava/io/IOException;

.field public mFixCancelRequestReport:Z

.field public mHasResponseHeadersOrCompleted:Z

.field public mInputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;

.field public mInputStreamBufferSize:I

.field public final mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

.field public mOnRedirectCalled:Z

.field public mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

.field public mOutputStreamBufferSize:I

.field public mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

.field public final mRequestCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mRequestCookieSource:I

.field public mRequestFinishedListener:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;

.field public mRequestFlag:I

.field public final mRequestHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mRequestPriority:I

.field public mRequestTimeout:I

.field public mRequestTypeFlags:I

.field public mResponseHeadersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mResponseHeadersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

.field public mSocketConnectTimeout:I

.field public mSocketReadTimeout:I

.field public mSocketWriteTimeout:I

.field public mThrottleNetSpeed:J

.field public mTrafficStatsTag:I

.field public mTrafficStatsTagSet:Z

.field public mTrafficStatsUid:I

.field public mTrafficStatsUidSet:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CronetHttpURLConnection"

    sput-object v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lcom/ttnet/org/chromium/net/CronetEngine;Z)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mDisconnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mFixCancelRequestReport:Z

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    if-eqz p3, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStreamWithTTBuffer;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestCookieSource:I

    return-void

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;

    goto :goto_0
.end method

.method public static synthetic access$600(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Ljava/net/URL;
    .locals 0

    iget-object p0, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z
    .locals 0

    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method

.method public static synthetic access$802(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;Ljava/net/URL;)Ljava/net/URL;
    .locals 0

    iput-object p1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    return-object p1
.end method

.method public static synthetic access$900(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z
    .locals 0

    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method

.method private checkHasResponseHeaders()V
    .locals 2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Response info is null when there is no exception."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No response."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private checkTrafficStatsTag()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTag:I

    iput-boolean v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    return v0
.end method

.method private checkTrafficStatsUid()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsUid()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iput v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUid:I

    iput-boolean v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    :cond_2
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    return v0
.end method

.method private executeMessageLoop(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->appTimeout()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->reset()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unexpected request usage, caught in CronetHttpURLConnection."

    invoke-virtual {p0, v0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->cancelWithException(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->reset()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method private findRequestProperty(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private getAllHeadersAsList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersList:Ljava/util/List;

    return-object v0
.end method

.method private getHeaderFieldEntry(I)Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getAllHeadersAsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :catch_0
    return-object v2
.end method

.method private getResponse()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->checkReceivedEnoughContent()V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->isChunkedUpload()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->close()V

    :cond_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getResponse loop url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetHttpURLConnection"

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result v1

    invoke-virtual {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->executeMessageLoop(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mHasResponseHeadersOrCompleted:Z

    :cond_2
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->checkHasResponseHeaders()V

    return-void
.end method

.method private getStreamingModeContentLength()J
    .locals 7

    iget v0, p0, Ljava/net/HttpURLConnection;->fixedContentLength:I

    int-to-long v5, v0

    iget-wide v3, p0, Ljava/net/HttpURLConnection;->fixedContentLengthLong:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-wide v5, v3

    :cond_0
    return-wide v5
.end method

.method private isAllowCredentials()Z
    .locals 2

    const-string v0, "x-ttnet-bypass-cookie"

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isChunkedUpload()Z
    .locals 1

    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setRequestPropertyInternal(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->findRequestProperty(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot add multiple headers of the same key, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". crbug.com/432719."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify request property after connection is made."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private startRequest()V
    .locals 6

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start request url = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetHttpURLConnection"

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCronetEngine:Lcom/ttnet/org/chromium/net/CronetEngine;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;

    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$CronetUrlRequestCallback;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ttnet/org/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    const-string v0, "GET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "POST"

    iput-object v0, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    const-string v4, "Content-Length"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v1, v2, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {p0, v4}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->isChunkedUpload()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->setConnected()V

    :cond_4
    :goto_0
    const-string v2, "Content-Type"

    invoke-virtual {p0, v2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v2, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->uri(Ljava/net/URL;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->GetCookieMap(Ljava/net/URI;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v4}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "0"

    invoke-virtual {p0, v4, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Ljava/net/URLConnection;->getUseCaches()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->disableCache()Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    :cond_9
    iget-object v0, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->checkTrafficStatsTag()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTag:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->setTrafficStatsTag(I)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    :cond_a
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->checkTrafficStatsUid()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUid:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->setTrafficStatsUid(I)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    :cond_b
    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestPriority:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->setPriority(I)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketConnectTimeout:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest$Builder;->setSocketConnectTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketReadTimeout:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest$Builder;->setSocketReadTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketWriteTimeout:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest$Builder;->setSocketWriteTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTimeout:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest$Builder;->setRequestTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestFinishedListener:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->setRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->build()Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest;

    move-result-object v1

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestFlag:I

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->setRequestFlag(I)V

    :cond_c
    iget v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTypeFlags:I

    if-lez v1, :cond_d

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/UrlRequest;->setRequestTypeFlags(I)V

    :cond_d
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mAuthCertUsername:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mAuthCertPassword:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0, v4, v1}, Lcom/ttnet/org/chromium/net/UrlRequest;->setAuthCredentials(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0, v2, v3}, Lcom/ttnet/org/chromium/net/UrlRequest;->setAddCookieCostUs(J)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestCookieSource:I

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->setRequestCookieSource(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->start()V

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mThrottleNetSpeed:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0, v3, v4}, Lcom/ttnet/org/chromium/net/UrlRequest;->setThrottleNetSpeed(J)V

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    return-void
.end method


# virtual methods
.method public GetCookieMap(Ljava/net/URI;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTypeFlags:I

    and-int/lit8 v0, v0, 0x2

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->isAllowCredentials()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Do not read cookie from TTNet, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const-string v4, "x-tt-get-cookie-source"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    if-nez v0, :cond_5

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    :cond_5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v7}, Ljava/net/CookieHandler;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Loading cookies failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestCookieSource:I

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestCookieSource:I

    :cond_8
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "X-SS-Cookie"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Cookie"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Cookie2"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-lez v7, :cond_a

    const-string v0, "; "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    return-object v5
.end method

.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->setRequestPropertyInternal(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public cancelWithException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/UrlRequest;->cancelWithException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public varargs configureConnection(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown method name: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "setSocketConnectTimeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "setInputStreamBufferSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "setRequestFlag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "setOutputStreamBufferSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "setThrottleNetSpeed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "setSocketReadTimeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_6
    const-string v0, "setRequestTimeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_7
    const-string v0, "setAuthCredentials"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_8
    const-string v0, "setRequestTypeFlags"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_9
    const-string v0, "setSocketWriteTimeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_a
    const-string v0, "setRequestPriority"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_b
    const-string v0, "enableFixCancelRequestReport"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_0
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketConnectTimeout:I

    goto/16 :goto_1

    :cond_1
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStreamBufferSize:I

    goto/16 :goto_1

    :cond_2
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestFlag:I

    goto/16 :goto_1

    :cond_3
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStreamBufferSize:I

    goto/16 :goto_1

    :cond_4
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mThrottleNetSpeed:J

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v2}, Lcom/ttnet/org/chromium/net/UrlRequest;->setThrottleNetSpeed(J)V

    goto/16 :goto_1

    :cond_5
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketReadTimeout:I

    goto :goto_1

    :cond_6
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTimeout:I

    goto :goto_1

    :cond_7
    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mAuthCertUsername:Ljava/lang/String;

    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mAuthCertPassword:Ljava/lang/String;

    goto :goto_1

    :cond_8
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTypeFlags:I

    goto :goto_1

    :cond_9
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketWriteTimeout:I

    goto :goto_1

    :cond_a
    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v2

    invoke-static {v1, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestPriority:I

    goto :goto_1

    :cond_b
    new-array v0, v2, [Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/ttnet/org/chromium/base/ParamChecker;->check([Ljava/lang/Class;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mFixCancelRequestReport:Z

    :cond_c
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d143d14 -> :sswitch_0
        -0x537e1f57 -> :sswitch_1
        -0x4b3dbf27 -> :sswitch_2
        -0x3a381ddc -> :sswitch_3
        -0x2b16fd8a -> :sswitch_4
        -0x1fe342ca -> :sswitch_5
        -0x665072c -> :sswitch_6
        0x9e5bf72 -> :sswitch_7
        0x193f7e20 -> :sswitch_8
        0x48cc8797 -> :sswitch_9
        0x70123c91 -> :sswitch_a
        0x7faa7357 -> :sswitch_b
    .end sparse-switch
.end method

.method public connect()V
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    return-void
.end method

.method public disconnect()V
    .locals 3

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->cancel()V

    :try_start_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mDisconnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mFixCancelRequestReport:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->onValidThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->loop(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public enableFixCancelRequestReport()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mFixCancelRequestReport:Z

    return-void
.end method

.method public getAllHeaders()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getAllHeadersAsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseHeadersMap:Ljava/util/Map;

    return-object v0
.end method

.method public getCronetInternalErrorCode()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mException:Ljava/io/IOException;

    instance-of v0, v1, Lcom/ttnet/org/chromium/net/NetworkException;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ttnet/org/chromium/net/NetworkException;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/TTRequestCanceledException;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ttnet/org/chromium/net/urlconnection/TTRequestCanceledException;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/urlconnection/TTRequestCanceledException;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;

    :catch_0
    :cond_0
    return-object v2
.end method

.method public getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->getFinalUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getHeaderFieldEntry(I)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getAllHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :catch_0
    return-object v2
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getHeaderFieldEntry(I)Ljava/util/Map$Entry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getAllHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getResponse()V

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOnRedirectCalled:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetInputStream;

    return-object v0

    :cond_1
    new-instance v1, Ljava/io/FileNotFoundException;

    iget-object v0, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Cannot read response body of a redirect."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getInputStreamBufferSize()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStreamBufferSize:I

    return v0
.end method

.method public getMoreData(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->executeMessageLoop(I)V

    return-void
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    if-nez v0, :cond_0

    iget-boolean v0, v5, Ljava/net/HttpURLConnection;->doOutput:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_6

    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->isChunkedUpload()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;

    iget v1, v5, Ljava/net/HttpURLConnection;->chunkLength:I

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-direct {v2, v5, v1, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetChunkedOutputStream;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;ILcom/ttnet/org/chromium/net/urlconnection/MessageLoop;)V

    iput-object v2, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    return-object v0

    :cond_1
    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getStreamingModeContentLength()J

    move-result-wide v6

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    const-string v3, "Content-Length"

    if-eqz v0, :cond_4

    new-instance v4, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;

    iget v8, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStreamBufferSize:I

    iget-object v9, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mMessageLoop:Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;

    invoke-direct/range {v4 .. v9}, Lcom/ttnet/org/chromium/net/urlconnection/CronetFixedModeOutputStream;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;JILcom/ttnet/org/chromium/net/urlconnection/MessageLoop;)V

    iput-object v4, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v5, v3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->startRequest()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;->getUploadDataProvider()Lcom/ttnet/org/chromium/net/UploadDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Outputstream is being buffered in memory."

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;

    invoke-direct {v0, v5}, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    iput-object v0, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    goto :goto_0

    :cond_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;

    invoke-direct {v0, v5, v1, v2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetBufferedOutputStream;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;J)V

    iput-object v0, v5, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStream:Lcom/ttnet/org/chromium/net/urlconnection/CronetOutputStream;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Cannot write to OutputStream after receiving response."

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Should not have multiple values."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access request headers after connection is set."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->findRequestProperty(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestHeaders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getResponse()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v0

    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getResponse()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mResponseInfo:Lcom/ttnet/org/chromium/net/UrlResponseInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onUploadTimeout()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlRequest;->appTimeout()V

    :cond_0
    return-void
.end method

.method public saveResponseCookie(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->isAllowCredentials()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Do not write cookie from TTNet, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Saving cookies for url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    if-nez v0, :cond_4

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    :cond_4
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    if-eqz v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->uri(Ljava/net/URL;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->uri(Ljava/net/URL;)Ljava/net/URI;

    move-result-object v3

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTypeFlags:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    const-string v1, "webview-origin-url"

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    invoke-virtual {v0, v3, v2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mCookieHandler:Ljava/net/CookieHandler;

    invoke-virtual {v0, v3, p2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, Lcom/ttnet/org/chromium/base/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Saving cookies failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ttnet/org/chromium/base/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public setAuthCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mAuthCertUsername:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mAuthCertPassword:Ljava/lang/String;

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    invoke-super {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public setInputStreamBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mInputStreamBufferSize:I

    return-void
.end method

.method public setOutputStreamBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mOutputStreamBufferSize:I

    return-void
.end method

.method public setRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestFinishedListener:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;

    return-void
.end method

.method public setRequestFlag(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestFlag:I

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PATCH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/net/ProtocolException;

    const-string v0, "Can\'t reset method: already connected"

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setRequestPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestPriority:I

    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->setRequestPropertyInternal(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setRequestTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTimeout:I

    return-void
.end method

.method public setRequestTypeFlags(I)V
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTypeFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequestTypeFlags:I

    return-void
.end method

.method public setSocketConnectTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketConnectTimeout:I

    return-void
.end method

.method public setSocketReadTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketReadTimeout:I

    return-void
.end method

.method public setSocketWriteTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mSocketWriteTimeout:I

    return-void
.end method

.method public setThrottleNetSpeed(J)V
    .locals 1

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mThrottleNetSpeed:J

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mRequest:Lcom/ttnet/org/chromium/net/UrlRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/UrlRequest;->setThrottleNetSpeed(J)V

    :cond_0
    return-void
.end method

.method public setTrafficStatsTag(I)V
    .locals 2

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTagSet:Z

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsTag:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify traffic stats tag after connection is made."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setTrafficStatsUid(I)V
    .locals 2

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUidSet:Z

    iput p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->mTrafficStatsUid:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify traffic stats UID after connection is made."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public tryConvertCronetException(Lcom/ttnet/org/chromium/net/CronetException;)Ljava/io/IOException;
    .locals 3

    instance-of v0, p1, Lcom/ttnet/org/chromium/net/NetworkException;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/ttnet/org/chromium/net/NetworkException;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkException;->getErrorCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v2, Ljava/net/NoRouteToHostException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    new-instance v2, Ljava/net/SocketException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reset by peer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    new-instance v2, Lorg/apache/http/conn/ConnectTimeoutException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/apache/http/conn/ConnectTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    new-instance v2, Ljava/net/ConnectException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    new-instance v2, Ljava/net/SocketTimeoutException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    new-instance v2, Ljava/net/ConnectException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    new-instance v2, Ljava/net/UnknownHostException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object p1, v2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uri(Ljava/net/URL;)Ljava/net/URI;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v0, "?"

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public usingProxy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
