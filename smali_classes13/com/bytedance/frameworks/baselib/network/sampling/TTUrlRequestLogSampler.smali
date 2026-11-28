.class public Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;
.super Ljava/lang/Object;


# instance fields
.field public mSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

.field public mSupportedSamplingTypes:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSupportedSamplingTypes:Ljava/util/EnumSet;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getSupportedSamplingTypes()Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSupportedSamplingTypes:Ljava/util/EnumSet;

    return-void
.end method

.method public static getSdkAidFromRequest(Lcom/bytedance/retrofit2/client/Request;)I
    .locals 3

    const-string v0, "sdk_aid"

    invoke-virtual {p0, v0}, Lcom/bytedance/retrofit2/client/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, -0x1

    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v1
.end method

.method public static hasMovingLineTrace(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 2

    const-string v0, "traceparent"

    invoke-virtual {p0, v0}, Lcom/bytedance/retrofit2/client/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private slaSample(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;
    .locals 3

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    invoke-direct {v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->SlaApiLog:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->logType:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaInvalidRequest:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v2

    :cond_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->hasMovingLineTrace(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->hasPreSampling:Z

    iput-boolean v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaMoveLineFeature:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v2

    :cond_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->isSamplingSettingEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoSetting:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getNoSettingReason()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->noSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    return-object v2

    :cond_2
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->getSdkAidFromRequest(Lcom/bytedance/retrofit2/client/Request;)I

    move-result v1

    if-gez v1, :cond_3

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaInvalidSdkAidHeader:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v2

    :cond_3
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getCurrentSamplingSetting(I)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoAvailableSetting:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v2

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->getSlaApiLogSamplingRule()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoAvailableRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v2

    :cond_5
    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->isMatchRule(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    move-result-object v0

    return-object v0
.end method

.method private supportedSlardar()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSupportedSamplingTypes:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;->SLARDAR:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Sample(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaDisabled:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->supportedSlardar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->slaSample(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getConfigFetchDelayAfterTTNetInit()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->firstConfigDelay:J

    return-void
.end method

.method public getSamplingResult()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/TTUrlRequestLogSampler;->mSamplingResult:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    return-object v0
.end method
