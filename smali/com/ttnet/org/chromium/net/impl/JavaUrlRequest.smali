.class public final Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;
.super Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;,
        Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$OutputStreamDataSink;,
        Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public volatile mAdditionalStatusDetails:I

.field public final mAllowDirectExecutor:Z

.field public final mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

.field public final mCronetEngineId:I

.field public mCurrentUrl:Ljava/lang/String;

.field public mCurrentUrlConnection:Ljava/net/HttpURLConnection;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mInitialMethod:Ljava/lang/String;

.field public final mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

.field public mOutputStreamDataSink:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$OutputStreamDataSink;

.field public mPendingRedirectUrl:Ljava/lang/String;

.field public final mRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

.field public final mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mUploadDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

.field public mUploadExecutor:Ljava/util/concurrent/Executor;

.field public final mUploadProviderClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mUrlChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

.field public final mUserAgent:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "JavaUrlRequest"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZZIZI)V
    .locals 7

    move/from16 v4, p9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;-><init>()V

    new-instance v1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlChain:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUploadProviderClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    if-eqz p5, :cond_4

    if-eqz p2, :cond_3

    move-object v3, p3

    if-eqz v3, :cond_2

    if-eqz p4, :cond_1

    iput-boolean p7, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mAllowDirectExecutor:Z

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    invoke-direct {v0, v2, p2, p4}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    if-eqz p8, :cond_0

    :goto_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;

    move/from16 v5, p10

    move/from16 v6, p11

    invoke-direct/range {v1 .. v6}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$1;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Ljava/util/concurrent/Executor;IZI)V

    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$SerializingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;->getCronetEngineId()I

    move-result v0

    iput v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCronetEngineId:I

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;->getCronetLogger()Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    move-result-object v0

    iput-object v0, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    iput-object p5, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCurrentUrl:Ljava/lang/String;

    iput-object p6, v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUserAgent:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v4

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "userExecutor is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Executor is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Listener is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "URL is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private checkNotStarted()V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Request is already started. State is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static estimateHeadersSizeInBytes(Ljava/util/Map;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    const-wide/16 v4, 0x0

    if-nez p0, :cond_0

    return-wide v4

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_3
    return-wide v4
.end method

.method public static estimateHeadersSizeInBytesList(Ljava/util/Map;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    const-wide/16 v4, 0x0

    if-nez p0, :cond_0

    return-wide v4

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_1

    :cond_5
    return-wide v4
.end method

.method private fireDisconnect()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$12;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$12;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private isValidHeaderName(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :pswitch_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static parseContentLengthString(Ljava/lang/String;)J
    .locals 1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private setTerminalState(I)Z
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t enter error state before start"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public AddRequestCookieHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public RemoveRequestCookieHeader()V
    .locals 0

    return-void
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->checkNotStarted()V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->isValidHeaderName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\r\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid header "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireDisconnect()V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireCloseUploadDataProvider()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onCanceled(Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V

    goto :goto_0
.end method

.method public closeResponseChannel()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$13;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$13;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enterCronetErrorState(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;

    const-string v0, "System error"

    invoke-direct {v1, v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->enterErrorState(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method public enterErrorState(Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->setTerminalState(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireDisconnect()V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireCloseUploadDataProvider()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, v0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onFailed(Lcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V

    :cond_0
    return-void
.end method

.method public enterUploadErrorState(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;

    const-string v0, "Exception received from UploadDataProvider"

    invoke-direct {v1, v0, p1}, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->enterErrorState(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method public enterUserErrorState(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;

    const-string v0, "Exception received from UrlRequest.Callback"

    invoke-direct {v1, v0, p1}, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->enterErrorState(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method public errorSetting(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$8;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$8;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method

.method public fireCloseUploadDataProvider()V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUploadProviderClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$5;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$5;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->uploadErrorSetting(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public fireGetHeaders()V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$4;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->errorSetting(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public fireOpenConnection()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$7;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$7;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->errorSetting(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public fireRedirectReceived(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;

    invoke-direct {v2, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$6;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public followRedirect()V
    .locals 3

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$3;

    invoke-direct {v2, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$3;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public getFinalUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStatus(Lcom/ttnet/org/chromium/net/UrlRequest$StatusListener;)V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    packed-switch v3, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Switch is exhaustive: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const/4 v2, -0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    const/16 v2, 0xe

    :goto_0
    :pswitch_3
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;-><init>(Lcom/ttnet/org/chromium/net/UrlRequest$StatusListener;)V

    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->sendStatus(Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isDone()Z
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public processReadResult(ILjava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, v0, p2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onReadCompleted(Lcom/ttnet/org/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mResponseChannel:Ljava/nio/channels/ReadableByteChannel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V

    :cond_2
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->fireDisconnect()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mCallbackAsync:Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUrlResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$AsyncUrlRequestCallback;->onSucceeded(Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V

    goto :goto_0
.end method

.method public read(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/Preconditions;->checkHasRemaining(Ljava/nio/ByteBuffer;)V

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;

    invoke-direct {v2, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$11;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Ljava/nio/ByteBuffer;)V

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public setAddCookieCostUs(J)V
    .locals 0

    return-void
.end method

.method public setAuthCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setHttpMethod(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->checkNotStarted()V

    if-eqz p1, :cond_2

    const-string v0, "OPTIONS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "GET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "POST"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DELETE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TRACE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PATCH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid http method "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setRequestCookieSource(I)V
    .locals 0

    return-void
.end method

.method public setRequestTimeout(I)V
    .locals 0

    return-void
.end method

.method public setRequestTypeFlags(I)V
    .locals 0

    return-void
.end method

.method public setSaveCookieCostUs(J)V
    .locals 0

    return-void
.end method

.method public setSocketConnectTimeout(I)V
    .locals 0

    return-void
.end method

.method public setSocketReadTimeout(I)V
    .locals 0

    return-void
.end method

.method public setSocketWriteTimeout(I)V
    .locals 0

    return-void
.end method

.method public setThrottleNetSpeed(J)V
    .locals 0

    return-void
.end method

.method public setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mRequestHeaders:Ljava/util/Map;

    const-string v0, "Content-Type"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->checkNotStarted()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mInitialMethod:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;-><init>(Lcom/ttnet/org/chromium/net/UploadDataProvider;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mAllowDirectExecutor:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;

    invoke-direct {v0, p2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mUploadExecutor:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Requests with upload data must have a Content-Type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid UploadDataProvider."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public start()V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mAdditionalStatusDetails:I

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$2;

    invoke-direct {v2, p0}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$2;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->transitionStates(IILjava/lang/Runnable;)V

    return-void
.end method

.method public transitionStates(IILjava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/16 v0, 0x8

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    if-ne v3, v0, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid state transition - expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public uploadErrorSetting(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$10;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$10;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method

.method public userErrorSetting(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$9;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest$9;-><init>(Lcom/ttnet/org/chromium/net/impl/JavaUrlRequest;Lcom/ttnet/org/chromium/net/impl/JavaUrlRequestUtils$CheckedRunnable;)V

    return-object v0
.end method
