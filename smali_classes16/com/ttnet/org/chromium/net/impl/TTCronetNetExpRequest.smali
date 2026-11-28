.class public final Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;
.super Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final mCallback:Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;

.field public mExecutor:Ljava/util/concurrent/Executor;

.field public mMultiNetAction:I

.field public mNetDetectActions:I

.field public mNetDiagnosisRequestAdapter:J

.field public final mNetDiagnosisRequestAdapterLock:Ljava/lang/Object;

.field public mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public mRequestType:I

.field public mStarted:Z

.field public mTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTimeoutMs:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTCronetNetExpRequest"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/List;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;",
            "Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapterLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mCallback:Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mExecutor:Ljava/util/concurrent/Executor;

    iput p4, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mRequestType:I

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mTargets:Ljava/util/List;

    iput p6, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDetectActions:I

    iput p7, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mMultiNetAction:I

    iput p8, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mTimeoutMs:I

    return-void
.end method

.method private onNetExpRequestComplete(Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$1;-><init>(Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;ZLjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mExecutor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "NetExpCallback"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->TAG:Ljava/lang/String;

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
.method public cancel()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->isDoneLocked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mStarted:Z

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->destroyRequestAdapterLocked()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public destroyRequestAdapterLocked()V
    .locals 5

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;->destroy(JLcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;)V

    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapter:J

    return-void
.end method

.method public doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->isDoneLocked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mStarted:Z

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;

    move-result-object v2

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapter:J

    invoke-interface/range {v2 .. v7}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;->doExtraCommand(JLcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isDoneLocked()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mStarted:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public start()V
    .locals 14

    move-object v6, p0

    iget-object v3, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mStarted:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;

    move-result-object v5

    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getUrlRequestContextAdapter()J

    move-result-wide v7

    iget v9, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mRequestType:I

    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mTargets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    iget v11, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDetectActions:I

    iget v12, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mMultiNetAction:I

    iget v13, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mTimeoutMs:I

    invoke-interface/range {v5 .. v13}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;->createRequestAdapter(Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;JI[Ljava/lang/String;III)J

    move-result-wide v4

    iput-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mStarted:Z

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;

    move-result-object v2

    iget-wide v0, v6, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->mNetDiagnosisRequestAdapter:J

    invoke-interface {v2, v0, v1, v6}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$Natives;->start(JLcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;)V

    monitor-exit v3

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Create native net exp request adapter failed."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
