.class public Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CronetEngineBuilderInfo"
.end annotation


# instance fields
.field public final mBrotiEnabled:Z

.field public final mExperimentalOptions:Ljava/lang/String;

.field public final mHttp2Enabled:Z

.field public final mHttpCacheMode:I

.field public final mNetworkQualityEstimatorEnabled:Z

.field public final mPublicKeyPinningBypassForLocalTrustAnchorsEnabled:Z

.field public final mQuicEnabled:Z

.field public final mStoragePath:Ljava/lang/String;

.field public final mThreadPriority:I

.field public final mUserAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->publicKeyPinningBypassForLocalTrustAnchorsEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mPublicKeyPinningBypassForLocalTrustAnchorsEnabled:Z

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mUserAgent:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->storagePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mStoragePath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->quicEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mQuicEnabled:Z

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->http2Enabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mHttp2Enabled:Z

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->brotliEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mBrotiEnabled:Z

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->publicBuilderHttpCacheMode()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mHttpCacheMode:I

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->experimentalOptions()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mExperimentalOptions:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->networkQualityEstimatorEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mNetworkQualityEstimatorEnabled:Z

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->threadPriority(I)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mThreadPriority:I

    return-void
.end method


# virtual methods
.method public getExperimentalOptions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mExperimentalOptions:Ljava/lang/String;

    return-object v0
.end method

.method public getHttpCacheMode()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mHttpCacheMode:I

    return v0
.end method

.method public getStoragePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mStoragePath:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mThreadPriority:I

    return v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public isBrotliEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mBrotiEnabled:Z

    return v0
.end method

.method public isHttp2Enabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mHttp2Enabled:Z

    return v0
.end method

.method public isNetworkQualityEstimatorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mNetworkQualityEstimatorEnabled:Z

    return v0
.end method

.method public isPublicKeyPinningBypassForLocalTrustAnchorsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mPublicKeyPinningBypassForLocalTrustAnchorsEnabled:Z

    return v0
.end method

.method public isQuicEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetEngineBuilderInfo;->mQuicEnabled:Z

    return v0
.end method
