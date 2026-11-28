.class public Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SlaApiLogSamplingRule"
.end annotation


# instance fields
.field public mApiPatternList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;",
            ">;"
        }
    .end annotation
.end field

.field public mApiStringList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableApiAllUpload:Z

.field public mEnableBaseApiAll:Z

.field public mUrlRegexBlackPatternList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlRegexBlackStringList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableBaseApiAll:Z

    iput-boolean p2, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableApiAllUpload:Z

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mUrlRegexBlackPatternList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mApiPatternList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mUrlRegexBlackStringList:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mApiStringList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;

    iget-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableBaseApiAll:Z

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableBaseApiAll:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableApiAllUpload:Z

    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableApiAllUpload:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mUrlRegexBlackPatternList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mUrlRegexBlackPatternList:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mApiPatternList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mApiPatternList:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return v2
.end method

.method public getApiStringList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mApiStringList:Ljava/util/List;

    return-object v0
.end method

.method public getEnableApiAllUpload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableApiAllUpload:Z

    return v0
.end method

.method public getEnableBaseApiAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableBaseApiAll:Z

    return v0
.end method

.method public getUrlRegexBlackStringList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mUrlRegexBlackStringList:Ljava/util/List;

    return-object v0
.end method

.method public isMatchRule(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;
    .locals 6

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->hasPreSampling:Z

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableBaseApiAll:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaBaseApiAll:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mUrlRegexBlackPatternList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mUrlRegexBlackPatternList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->find(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaUrlRegexBlackList:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v3

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mEnableApiAllUpload:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaApiAllUpload:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mApiPatternList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;->mApiPatternList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/frameworks/baselib/network/utils/PatternWrap;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaApiAllowList:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v3

    :cond_5
    iput-boolean v4, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->apiAllowCollection:Z

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;->ResultSlaNoMatchRule:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;->resultCode:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;

    return-object v3
.end method
