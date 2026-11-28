.class public Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;
.super Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final mCallback:Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;

.field public final mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mMultiNetAction:I

.field public mNetDetectType:I

.field public mReqType:I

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

    const-string v0, "TTNetDiagnosisRequestBuilderImpl"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;-><init>()V

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public build()Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;
    .locals 8

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iget v3, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mReqType:I

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mTargets:Ljava/util/List;

    iget v5, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mNetDetectType:I

    iget v6, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mMultiNetAction:I

    iget v7, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mTimeoutMs:I

    invoke-virtual/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;->createNetDiagnosisRequest(Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/List;III)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;

    move-result-object v0

    return-object v0
.end method

.method public setMultiNetAction(I)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mMultiNetAction:I

    return-object p0
.end method

.method public setNetDetectType(I)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mNetDetectType:I

    return-object p0
.end method

.method public setRequestType(I)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mReqType:I

    return-object p0
.end method

.method public setTargets(Ljava/util/List;)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mTargets:Ljava/util/List;

    return-object p0
.end method

.method public setTimeout(I)Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/TTNetDiagnosisRequestBuilderImpl;->mTimeoutMs:I

    return-object p0
.end method
