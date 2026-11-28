.class public Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest$CallbackImpl;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mCallback:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

.field public mCanceled:Z

.field public mCronetDiagnosisRequest:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

.field public mCronetDiagnosisRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

.field public mExtraInfo:Ljava/lang/String;

.field public mMultiNetAction:I

.field public mNetDetectType:I

.field public mReqType:I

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

    const-string v0, "TTNetDiagnosisRequest"

    sput-object v0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest$CallbackImpl;

    invoke-direct {v0, p0}, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest$CallbackImpl;-><init>(Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;)V

    iput-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCronetDiagnosisRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mStarted:Z

    iput-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCanceled:Z

    iput p1, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mReqType:I

    iput-object p2, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mTargets:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mNetDetectType:I

    iput p4, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mMultiNetAction:I

    iput p5, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mTimeoutMs:I

    invoke-direct {p0}, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->tryResolveCronetDiagnosisRequest()V

    return-void
.end method

.method private checkClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private tryResolveCronetDiagnosisRequest()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCronetDiagnosisRequest:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    if-nez v0, :cond_0

    const-string v0, "org.chromium.diagnosis.CronetDiagnosisRequestImpl"

    invoke-direct {p0, v0}, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->checkClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-eqz v10, :cond_1

    const/4 v9, 0x6

    new-array v2, v9, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v1, v2, v7

    const-class v0, Ljava/util/List;

    const/4 v6, 0x2

    aput-object v0, v2, v6

    const/4 v5, 0x3

    aput-object v1, v2, v5

    const/4 v4, 0x4

    aput-object v1, v2, v4

    const/4 v3, 0x5

    aput-object v1, v2, v3

    invoke-virtual {v10, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCronetDiagnosisRequestCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    aput-object v0, v1, v8

    iget v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mReqType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mTargets:Ljava/util/List;

    aput-object v0, v1, v6

    iget v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mNetDetectType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    iget v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mMultiNetAction:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    iget v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mTimeoutMs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    iput-object v1, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCronetDiagnosisRequest:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/ClassNotFoundException;

    const-string v0, "org.chromium.diagnosis.CronetDiagnosisRequestImpl class not found"

    invoke-direct {v1, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mStarted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCanceled:Z

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCronetDiagnosisRequest:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCanceled:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mStarted:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCronetDiagnosisRequest:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setUserExtraInfo(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mExtraInfo:Ljava/lang/String;

    const-string v0, "extra_info"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public start(Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mStarted:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCallback:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCronetDiagnosisRequest:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mStarted:Z

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mExtraInfo:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "extra_info"

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mExtraInfo:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
