.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;
.super Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static mCallFailureMessage:Ljava/lang/String;

.field public static mHandlerThread:Landroid/os/HandlerThread;

.field public static mRetryForNot2xxCode:Z

.field public static sCronetExceptionCls:Ljava/lang/Class;


# instance fields
.field public mBypassRouteSelectionEnabled:Z

.field public mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

.field public volatile mCleanUpDone:Z

.field public mConnectTimeInterval:J

.field public mConnectionAttempts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;",
            ">;"
        }
    .end annotation
.end field

.field public final mConnectionLock:Ljava/lang/Object;

.field public volatile mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mEnableRequestReportFix:Z

.field public volatile mFailedTimes:I

.field public mFirstAttempt:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

.field public volatile mFirstFailedConnection:Ljava/net/HttpURLConnection;

.field public volatile mFirstFailedRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

.field public mFirstUrl:Ljava/lang/String;

.field public mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public mOriginUrl:Ljava/lang/String;

.field public mPendingURLConnections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/HttpURLConnection;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestMaxWaitTime:J

.field public mRsName:Ljava/lang/String;

.field public mRuleId:Ljava/lang/String;

.field public mSentHosts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTNCRequestMaxWaitTime:J

.field public mTransactionId:Ljava/lang/String;

.field public mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mWinnerConnection:Ljava/net/HttpURLConnection;

.field public volatile mWinnerIndex:I

.field public volatile mWinnerRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "Concurrent-Handler"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandlerThread:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallFailureMessage:Ljava/lang/String;

    :try_start_0
    const-string v0, "com.ttnet.org.chromium.net.impl.NetworkExceptionImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->sCronetExceptionCls:Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mSentHosts:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstUrl:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstAttempt:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mUrlList:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mPendingURLConnections:Ljava/util/List;

    iput-boolean v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCleanUpDone:Z

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerIndex:I

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedConnection:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    iput v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFailedTimes:I

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iput-boolean v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mTNCRequestMaxWaitTime:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "://"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->getDomainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "concurrent="

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&concurrent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    if-lez v7, :cond_1

    const-string v0, "is_retry="

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&is_retry=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    add-int/lit8 v7, v7, 0x1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mUrlList:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mTransactionId:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->mRuleId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRuleId:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->mRefineRsName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRsName:Ljava/lang/String;

    iget v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->mConnectTimeInterval:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectTimeInterval:J

    iget-boolean v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->mRetryForNot2xxCode:Z

    sput-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRetryForNot2xxCode:Z

    iget-boolean v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->mBypassRouteSelectionEnabled:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mBypassRouteSelectionEnabled:Z

    iget v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->mTNCRequestMaxWaitTime:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mTNCRequestMaxWaitTime:J

    iget-boolean v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->mEnableRequestReportFix:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->computeRequestMaxWaitTime(Lcom/bytedance/retrofit2/client/Request;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Request max wait time milliseconds: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRequestMaxWaitTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", user max wait time: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mTNCRequestMaxWaitTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", connect interval milliseconds: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectTimeInterval:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConcurrentCronetSsCall"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mTransactionId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->transactionId:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->isConcurrent:Z

    return-void
.end method

.method private accelerateNextTaskWhenFailed(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->what:I

    iput p2, v1, Landroid/os/Message;->arg1:I

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->lambda$doApiTask$0(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    return-void
.end method

.method private cleanupMessagesAndPendingConnections()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCleanUpDone:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mPendingURLConnections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    iget v1, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mId:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mEndTime:J

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mCleanUpTime:J

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mPendingURLConnections:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v0, -0x3e7

    iput v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mNetError:I

    new-instance v1, Ljava/io/IOException;

    const-string v0, "cleanupMessagesAndPendingConnections"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mException:Ljava/io/IOException;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->reportConcurrentRequestMetrics()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/retrofit2/RetrofitMetrics;->concurrentRequest:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCleanUpDone:Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private computeRequestMaxWaitTime(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 8

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectTimeout()I

    move-result v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRequestMaxWaitTime:J

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-wide v1, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRequestMaxWaitTime:J

    :cond_0
    :goto_0
    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRequestMaxWaitTime:J

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRequestMaxWaitTime:J

    return-void

    :cond_1
    iget-wide v3, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRequestMaxWaitTime:J

    goto :goto_0
.end method

.method private copyRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
    .locals 3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->createHttpRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->deepCopy()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->attachMetrics(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    iput-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostPathRetryHandler:Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;->deepCopy()Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->rotationHostPathRetryHandler:Lcom/bytedance/frameworks/baselib/network/http/RotationHostRetryHandler;

    :cond_1
    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    iput v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method

.method private dispatch(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;)Ljava/lang/String;
    .locals 5

    if-nez p2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, -0x1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->ttUrlDispatch(Ljava/lang/String;IZ)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->getFinalUrl()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mDispatchTime:J

    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mDispatchedHost:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dispatchedUrl is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConcurrentCronetSsCall"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mDispatchedHost:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private doApiTask(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->copyRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->copyRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v2

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;

    const-string v4, "Concurrent-Call"

    sget-object v5, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->IMMEDIATE:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    const/4 v6, 0x0

    new-instance v7, LX/4W7;

    invoke-direct {v7, p0, p1, v0, p2}, LX/4W7;-><init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-boolean v8, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;-><init>(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;ILjava/lang/Runnable;Z)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->getDefaultRequestQueue()Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->add(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectTimeInterval:J

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->scheduleApiTask(JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    return-void
.end method

.method private doApiTaskAndCancelDelayedTask(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->doApiTask(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    :cond_0
    return-void
.end method

.method private handleException(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;
    .locals 8

    move-object v5, p2

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request canceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/IOException;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.NetworkExceptionImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ttnet.org.chromium.net.impl.QuicExceptionImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    move-result v1

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    :cond_2
    move v4, p4

    if-nez v4, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->checkNetworkAvailableAfterRequest(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v2, p1, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;-><init>(Ljava/lang/Exception;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    const/4 v3, 0x0

    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v6, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->traceCode:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :catch_0
    move-exception v0

    return-object v0
.end method

.method private synthetic lambda$doApiTask$0(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V
    .locals 20

    const-string v10, "winnerindex is "

    const-string v6, "reason = "

    const-string v15, "ConstructURLConnection and execute index: "

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    iget-object v1, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v16

    const-wide/16 v2, 0x0

    cmp-long v0, v16, v2

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mUrlList:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRsName:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-lez v11, :cond_2

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    invoke-direct {v3, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "bypass_rs"

    const-string v0, "1"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->build()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_2
    :try_start_3
    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iput-object v7, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->taskRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRsName:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v4, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->dropIfDuplicate(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v11, :cond_5

    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFailedTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFailedTimes:I

    iget v2, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFailedTimes:I

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "ConcurrentCronetSsCall"

    const-string v0, "Try all urls failed countdown."

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v1

    return-void

    :cond_4
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v0, 0x3e9

    invoke-direct {v8, v9, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->accelerateNextTaskWhenFailed(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    monitor-exit v1

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "ConcurrentCronetSsCall"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionStart()V

    invoke-virtual {v8, v4, v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->constructConnection(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v8, v0, v7, v2, v5}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->configureConnection(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/net/HttpURLConnection;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->prepareConnectionEnd()V

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mBypassRouteSelectionEnabled:Z

    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRsName:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v14, "x-tt-bp-rs"

    const-string v0, "1"

    invoke-virtual {v2, v14, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object v5, v2

    goto/16 :goto_7

    :cond_7
    :goto_0
    :try_start_7
    const-string v14, "transaction-id"

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mTransactionId:Ljava/lang/String;

    invoke-virtual {v2, v14, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v8, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move/from16 v15, p3

    invoke-static {v14, v2, v0, v15}, Lcom/bytedance/frameworks/baselib/network/http/impl/RequestTagManager;->AddConcurrentCallRetryRequestTag(Lcom/bytedance/retrofit2/client/Request;Ljava/net/HttpURLConnection;II)V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mPendingURLConnections:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mId:I

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionStart()J

    move-result-wide v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    invoke-virtual {v8, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->executeConnection(Ljava/net/HttpURLConnection;)I

    move-result v14

    iput v14, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseCode:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v14, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v14, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionEnd(J)V

    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseCode:I

    iput v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mResponseCode:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mEndTime:J

    const-string v0, "tt-api-source-5xx"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v1, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseCode:I

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRuleId:Ljava/lang/String;

    invoke-static {v1, v14, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->shouldRetryApiTaskFromHttpCode(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    iget-object v6, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionLock:Ljava/lang/Object;

    monitor-enter v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_9

    iput-object v2, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    iput v11, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerIndex:I

    iput-object v7, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iput-object v4, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "ConcurrentCronetSsCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_1
    monitor-exit v6

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mPendingURLConnections:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :cond_a
    :try_start_e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    :try_start_f
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMaxLength()I

    move-result v16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v17

    goto :goto_2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_0
    :try_start_11
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v17

    :goto_2
    const-string v0, "Content-Type"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Content-Type"

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_b
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v15

    const/16 v19, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    move-object v14, v7

    invoke-static/range {v14 .. v19}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->processHttpErrorResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/util/Map;ILjava/io/InputStream;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v11

    goto :goto_3

    :catchall_3
    move-exception v11

    :goto_3
    :try_start_13
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  exception = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v10, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    iget v6, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseCode:I

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v6, v1, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v10

    :catchall_4
    move-exception v6

    iget-object v5, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/retrofit2/RetrofitMetrics;->executeConnectionEnd(J)V

    throw v6
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    :catch_1
    move-exception v11

    goto :goto_5

    :catch_2
    move-exception v11

    :goto_5
    move-object v5, v2

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v5, v2

    goto :goto_7

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    :goto_6
    move-object v3, v5

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object v4, v5

    move-object v3, v5

    :goto_7
    :try_start_14
    monitor-exit v1

    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3

    :catch_3
    move-exception v11

    goto :goto_9

    :catch_4
    move-exception v11

    move-object v4, v5

    move-object v3, v5

    goto :goto_9

    :catch_5
    move-exception v11

    move-object v5, v2

    :goto_9
    iget-object v6, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionLock:Ljava/lang/Object;

    monitor-enter v6

    const/4 v10, -0x1

    :try_start_16
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->sCronetExceptionCls:Ljava/lang/Class;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v1

    const-string v0, "getCronetInternalErrorCode"

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "ConcurrentCronetSsCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cronet error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    :cond_d
    :try_start_17
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedConnection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_f

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "ConcurrentCronetSsCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Get first failed connection "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v5, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedConnection:Ljava/net/HttpURLConnection;

    iput-object v7, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    goto :goto_b

    :cond_f
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "ConcurrentCronetSsCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Get non first failed connection "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_c

    :cond_10
    :goto_b
    if-eqz v5, :cond_12

    goto :goto_a

    :goto_c
    if-eqz v3, :cond_11

    const/4 v0, 0x0

    invoke-direct {v8, v11, v4, v5, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->handleException(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mException:Ljava/io/IOException;

    iput v10, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mNetError:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mEndTime:J

    :cond_11
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mPendingURLConnections:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_12
    iget v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFailedTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFailedTimes:I

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_14

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "ConcurrentCronetSsCall"

    const-string v0, "Try all urls failed countdown."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v6

    return-void

    :cond_14
    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v8, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "ConcurrentCronetSsCall"

    const-string v0, "User canceled."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v6

    return-void

    :cond_16
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRuleId:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inBlockErrorCode(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "ConcurrentCronetSsCall"

    const-string v0, "inBlockErrorCode countdown."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v6

    return-void

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v12

    iget-wide v1, v8, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectTimeInterval:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_19

    invoke-direct {v8, v9, v10}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->accelerateNextTaskWhenFailed(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    :cond_19
    monitor-exit v6

    :goto_d
    return-void

    :catchall_b
    move-exception v0

    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    throw v0
.end method

.method private reportConcurrentRequestMetrics()Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "concurrent"

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-wide v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    sub-long/2addr v4, v0

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallFailureMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "call_msg"

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallFailureMessage:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "tasks"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v3
.end method

.method private scheduleApiTask(JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->what:I

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private setRouteSelectionBestHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->setBestHostWithRouteSelectionName(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static shouldRetryApiTaskFromHttpCode(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0xc8

    const/16 v2, 0x12c

    const/4 v1, 0x0

    if-lt p0, v0, :cond_0

    if-ge p0, v2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-lt p0, v2, :cond_2

    const/16 v0, 0x258

    if-ge p0, v0, :cond_2

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRetryForNot2xxCode:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inBlockErrorCode(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private updateGlobalRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->copyTo(Lcom/bytedance/retrofit2/RetrofitMetrics;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iput-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lcom/bytedance/retrofit2/RetrofitMetrics;

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentCronetSsCall"

    const-string v0, "cancel countdown."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->cleanupMessagesAndPendingConnections()V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->cancelInner(Ljava/net/HttpURLConnection;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public connection()Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedConnection:Ljava/net/HttpURLConnection;

    goto :goto_0
.end method

.method public dropIfDuplicate(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/TTNetInitMetrics;->isCronetInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ConcurrentCronetSsCall"

    const-string v0, "cronet did not init, dispatch fail"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstAttempt:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCurrentUrlIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mSentHosts:Ljava/util/Set;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstAttempt:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->dispatch(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->dispatch(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;)Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mSentHosts:Ljava/util/Set;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mDispatchedHost:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->sentAlready:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mSentHosts:Ljava/util/Set;

    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mDispatchedHost:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public execute()Lcom/bytedance/retrofit2/client/Response;
    .locals 18

    const-string v6, "winner is "

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    if-nez v0, :cond_f

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->tryNecessaryInit(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->checkNetworkAvailableBeforeRequest()V

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->copyRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v7, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->doApiTask(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    const/4 v11, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-wide v3, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRequestMaxWaitTime:J

    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-eqz v0, :cond_0

    iget-wide v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mTNCRequestMaxWaitTime:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallExecuteLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->canceled:Z

    if-nez v0, :cond_c

    :cond_1
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->updateGlobalRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRuleId:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->notifyConcurrentRequestFinished(Ljava/lang/String;Z)V

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mException:Ljava/io/IOException;

    if-nez v0, :cond_b

    :cond_2
    iget-boolean v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mEnableRequestReportFix:Z

    if-eqz v0, :cond_a

    const-string v0, "All urls have been tried and timed out by max wait time."

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mCallFailureMessage:Ljava/lang/String;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->updateGlobalRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mPendingURLConnections:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-direct {v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->cleanupMessagesAndPendingConnections()V

    :try_start_2
    iget v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerIndex:I

    if-lez v0, :cond_5

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRsName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "ConcurrentCronetSsCall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Ljava/net/URL;

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mUrlList:Ljava/util/List;

    iget v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerIndex:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRsName:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->setRouteSelectionBestHost(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mRuleId:Ljava/lang/String;

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->notifyConcurrentRequestFinished(Ljava/lang/String;Z)V

    iget-object v8, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v9, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-object v10, v7

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retryRequestOnceIfNeeded(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;ZZ)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v7, v0, v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->onFinalResponseHeaderReceived(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;)V

    iget-object v3, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v3, v1, v0, v7, v7}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->processResponseBody(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Lcom/bytedance/retrofit2/client/SsCall;)Lcom/bytedance/retrofit2/mime/TypedInput;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->onResponseBodyProcessed(Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v12, Lcom/bytedance/retrofit2/client/Response;

    iget-object v13, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    iget v14, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->responseCode:I

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v4}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->createHeaders(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/retrofit2/client/Response;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-virtual {v12, v0}, Lcom/bytedance/retrofit2/client/Response;->setExtraInfo(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    return-object v12

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->safeClose()V

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-direct {v7, v2, v1, v0, v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->handleException(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_7

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v0, v7, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->updateRequestInfoWithException(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/lang/Exception;)V

    :cond_7
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->retrofitRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->safeClose()V

    :cond_9
    throw v1

    :cond_a
    :try_start_4
    new-instance v4, Ljava/io/IOException;

    const-string v0, "All urls have been tried and timed out by max wait time."

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-direct {v7, v4, v1, v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->handleException(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->taskRequestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->updateGlobalRequestInfo(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mConnectionAttempts:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$ConnectionAttempts;->mException:Ljava/io/IOException;

    throw v0

    :cond_c
    new-instance v1, Ljava/io/IOException;

    const-string v0, "request canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v2

    :try_start_7
    invoke-direct {v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->cleanupMessagesAndPendingConnections()V

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    if-nez v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedConnection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mFirstFailedConnection:Ljava/net/HttpURLConnection;

    invoke-direct {v7, v2, v1, v0, v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->handleException(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mOriginUrl:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-direct {v7, v2, v1, v0, v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->handleException(Ljava/lang/Exception;Ljava/lang/String;Ljava/net/HttpURLConnection;Z)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v2, :cond_e

    iget-object v0, v7, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->requestInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {v0, v7, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->updateRequestInfoWithException(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/impl/HttpResponseProvider;Ljava/lang/Exception;)V

    :cond_e
    throw v1

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v0, "request canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/util/Pair;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget v1, p1, Landroid/os/Message;->what:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {v3, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->doApiTaskAndCancelDelayedTask(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3ea

    invoke-direct {v3, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->doApiTask(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->setThrottleNetSpeed(J)Z

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getOptReflection()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "setThrottleNetSpeed"

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v7

    const-string v6, "configureConnection"

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v3, v8

    const-class v0, [Ljava/lang/Object;

    aput-object v0, v3, v4

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v5, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v1, v2, v4

    invoke-interface {v7, v6, v3, v2}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->mWinnerConnection:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->on(Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {v3, v5, v2, v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap$ReflectAdapter;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v8

    :cond_1
    :goto_0
    return v4
.end method
