.class public final Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;
.super Lcom/ttnet/org/chromium/net/TTWebsocketConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAppId:I

.field public mAppKey:Ljava/lang/String;

.field public mAppToken:Ljava/lang/String;

.field public mAppVersion:I

.field public final mCallback:Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;

.field public mDeviceId:J

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mFpid:I

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInstallId:J

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public mSessionId:Ljava/lang/String;

.field public mSharedConnection:Z

.field public mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUseFrontier:Z

.field public mWebsocketAdapter:J

.field public final mWebsocketAdapterLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CronetWebsocketConnection"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "JIJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mUseFrontier:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapterLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mCallback:Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mUrlList:Ljava/util/List;

    iput p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppId:I

    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppKey:Ljava/lang/String;

    iput-wide p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mDeviceId:J

    iput p9, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mFpid:I

    iput-wide p10, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mInstallId:J

    iput-object p12, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mSessionId:Ljava/lang/String;

    iput p13, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppVersion:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppToken:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mParams:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mHeaders:Ljava/util/Map;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mSharedConnection:Z

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;",
            "Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTWebsocketConnection;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mUseFrontier:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapterLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mCallback:Lcom/ttnet/org/chromium/net/TTWebsocketConnection$Callback;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mUrlList:Ljava/util/List;

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mParams:Ljava/util/Map;

    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mHeaders:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mSharedConnection:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mUseFrontier:Z

    return-void
.end method

.method private clone(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method private onConnectionError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConnectionError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$2;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onConnectionStateChanged(ILjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConnectionStateChanged: state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$1;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onFeedbackLog(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "OnFeedbackLog"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$4;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$4;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onMessageReceived(Ljava/nio/ByteBuffer;I)V
    .locals 3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onMessageReceived"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->clone(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$3;

    invoke-direct {v0, p0, v1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$3;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onTrafficChanged(Ljava/lang/String;JJZ)V
    .locals 3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "OnTrafficChanged"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$5;

    invoke-direct/range {v2 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$5;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;JJZ)V

    invoke-direct {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "Exception posting task to executor"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public asyncSendBinary(Ljava/nio/ByteBuffer;)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->sendBinary(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/nio/ByteBuffer;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public asyncSendText(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->sendText(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public destroyConnection()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->destroy(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;)V

    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isConnected()Z
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public startConnection()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v3

    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getUrlRequestContextAdapter()J

    move-result-wide v1

    invoke-interface {v3, v6, v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->createWebsocketConnectionAdapter(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;J)J

    move-result-wide v1

    iput-wide v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    :cond_0
    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mUrlList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v3

    iget-wide v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    invoke-interface {v3, v1, v2, v6, v4}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->addUrl(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mParams:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v3

    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->addGetParam(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mHeaders:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v3

    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->addHeader(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-boolean v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mUseFrontier:Z

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v3

    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    iget v7, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppId:I

    iget-object v8, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppKey:Ljava/lang/String;

    iget-wide v9, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mDeviceId:J

    iget v11, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mFpid:I

    iget-wide v12, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mInstallId:J

    iget-object v14, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mSessionId:Ljava/lang/String;

    iget v15, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppVersion:I

    iget-object v2, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mAppToken:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mSharedConnection:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-interface/range {v3 .. v17}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->startWithFrontier(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Z)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_4
    :try_start_3
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v2, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    iget-boolean v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mSharedConnection:Z

    invoke-interface {v4, v2, v3, v6, v1}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->startWithWSChannel(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Z)V

    :goto_3
    monitor-exit v0

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    :try_start_5
    monitor-exit v0

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_4

    :goto_5
    throw v1
.end method

.method public stopConnection()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->mWebsocketAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;->stop(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
