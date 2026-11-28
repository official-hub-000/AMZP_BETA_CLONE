.class public Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/ISubUrlProcessor;


# instance fields
.field public cdnUrlExpiredOffset:J

.field public enableCdnUrlExpired:Z

.field public hooks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;"
        }
    .end annotation
.end field

.field public mCDNTimeoutTime:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x249f00

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->mCDNTimeoutTime:J

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;->DEFAULT:Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->hooks:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->mCDNTimeoutTime:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableCdnUrlExpiredExperiment()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->enableCdnUrlExpired:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cdnUrlExpiredOffset()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->cdnUrlExpiredOffset:J

    return-void
.end method

.method public static httpsify(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    const-string v2, "http"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "https"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private isNullOrEmpty(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public noProcessUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getId()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->id:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getLang()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->language:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getLanguageId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->languageId:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->url:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getExpire()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->expire:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getCaptionFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->format:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getSubId()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->subId:I

    return-object v2
.end method

.method public processUrl(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;
    .locals 5

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;->playUrls:[Ljava/lang/String;

    invoke-direct {v4, p2, v1, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->hooks:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;-><init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;I)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->subProceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubInput;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getId()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->id:I

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getLang()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->language:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getLanguageId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->languageId:J

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->url:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->url:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getExpire()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->expire:J

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getCaptionFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->format:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getSubId()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->subId:I

    return-object v2

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;->url:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1
.end method

.method public processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "JJ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->forceHttps()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-object v0, p1, v1

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->httpsify(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v7

    :goto_1
    array-length v0, p1

    if-ge v6, v0, :cond_6

    aget-object v1, p1, v6

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "aweme/v1/play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    aget-object v1, p1, v6

    const-string v0, "aweme/v2/play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;

    move-result-object v1

    aget-object v0, p1, v6

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonParamsProcessor;->processUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->enableCdnUrlExpired:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->cdnUrlExpiredOffset:J

    add-long/2addr v0, p4

    cmp-long v2, v3, v0

    if-gez v2, :cond_1

    aget-object v0, p1, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p2

    iget-wide v1, p0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->mCDNTimeoutTime:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    aget-object v0, p1, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;

    move-result-object v0

    return-object v0
.end method

.method public selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Z)Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getSubId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;->key:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFallbackSubUrl()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;->playUrls:[Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-nez p3, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getCreateTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;->getExpire()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/SubUrlProcessor;->processUrlParams([Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/bean/SubProcessedUrl;->playUrls:[Ljava/lang/String;

    goto :goto_0
.end method
