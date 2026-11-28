.class public final Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->INSTANCE:Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createColdBootHooks()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getVideoUrlHooks()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_URL_SELECT_HOOK_COMPLETE()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/EngineCacheUrlHook;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getVideoUrlHookHook()Lcom/ss/android/ugc/aweme/simkit/api/IVideoUrlHookHook;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/EngineCacheUrlHook;-><init>(Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;Lcom/ss/android/ugc/aweme/simkit/api/IVideoUrlHookHook;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getColdBootVideoUrlHooks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method private final findClosestBitrate(I[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;
    .locals 6

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p2, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v5, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method private final isLocalPathOpt(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_URL_SELECT_LOCAL_PATH_OPT()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getVideoUrlHookHook()Lcom/ss/android/ugc/aweme/simkit/api/IVideoUrlHookHook;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IVideoUrlHookHook;->hook(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final process(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Z)[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;Z)[",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;"
        }
    .end annotation

    if-nez p2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_URL_SELECT_DISABLE_DAYNAMIC_SELECT()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateFilter;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateFilter;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BitrateFilter;->filter(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v1, p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    sget-object v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor$process$1;->INSTANCE:Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor$process$1;

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v1
.end method

.method private final selectBitrate([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_URL_SELECT_STRATEGY()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0xf4240

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->findClosestBitrate(I[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    goto :goto_0
.end method

.method private final selectInternal(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/ArrayList;Z)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;",
            ">;Z)",
            "Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;-><init>()V

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->urlKey:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCodecType()I

    move-result v3

    iput v3, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->codecType:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileCheckSum()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->checkSum:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getRatio()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->ratio:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->isOpenSuperResolution:Z

    const/16 v3, 0x10

    iput v3, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bizSRStrategyStatus:I

    move-object/from16 v6, p0

    if-eqz p3, :cond_6

    invoke-direct {v6, v8}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->isLocalPathOpt(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v8, v4, v3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->process(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;Z)[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v4, v5

    if-nez v4, :cond_3

    :cond_0
    :goto_1
    if-eqz v3, :cond_2

    :goto_2
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    move-object/from16 v5, p2

    if-eqz v5, :cond_1

    new-instance v4, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    iget-object v3, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->urlKey:Ljava/lang/String;

    invoke-direct {v4, v8, v3, v0, v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/String;[Ljava/lang/String;Z)V

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;

    invoke-direct {v0, v5, v4, v1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;-><init>(Ljava/util/List;Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;I)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHookChain;->proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->url:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;->forceSoftwareDecode:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->forceSoftwareDecode:Z

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCreateTime()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getCdnUrlExpired()J

    move-result-wide v3

    invoke-static {v0, v5, v6, v3, v4}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlProcessor;->processUrlParamsStatic([Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-direct {v6, v5}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->selectBitrate([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->urlKey:Ljava/lang/String;

    :cond_4
    iput-object v5, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->urlKey:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->checkSum:Ljava/lang/String;

    :cond_5
    iput-object v5, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->checkSum:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v5

    iput v5, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->codecType:I

    new-instance v9, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v17

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    move-result-object v18

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getHdrType()I

    move-result v19

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getHdrBit()I

    move-result v20

    invoke-direct/range {v9 .. v20}, Lcom/ss/android/ugc/playerkit/model/BitRateInfo;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;II)V

    iput-object v9, v2, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->bitRate:Lcom/ss/android/ugc/playerkit/model/BitRateInfo;

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic selectInternal$default(Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/ArrayList;ZILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->selectInternal(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/ArrayList;Z)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final select(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->createColdBootHooks()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->selectInternal$default(Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/ArrayList;ZILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public final select4PreCache(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->selectInternal(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/ArrayList;Z)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;->url:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final select4Preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;->selectInternal$default(Lcom/ss/android/ugc/playerkit/videoview/urlselector/ColdBootVideoUrlProcessor;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/ArrayList;ZILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method
