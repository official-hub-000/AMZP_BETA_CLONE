.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;

.field public static final cacheMode:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

.field public static final config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

.field public static final recordConfig:Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBandwidthFactorConfig()Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBitrateSelectRecordConfig()Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->recordConfig:Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    sget-object v2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->Companion:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBandwidthFactorCacheConfig()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;->valueOf(I)Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->cacheMode:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCacheMode$p(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;)Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->cacheMode:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;)Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    return-object p0
.end method

.method private final doGetBandwidthFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;ILcom/ss/android/ugc/playerkit/api/FunctionC;)F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;I",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;)F"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->getToPlayDuration(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/high16 v8, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    return v8

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getCurrentPlayingMedia()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v6

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$PlayTimeSync;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$PlayTimeSync;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->getInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;

    invoke-direct {v7, v6, v1, p4, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/playerkit/api/FunctionC;I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$doGetBandwidthFactor$toReserveDuration$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    int-to-float v6, v0

    long-to-float v1, v4

    mul-float/2addr v1, v8

    long-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v6, v1

    return v6
.end method

.method public static final getBandwidthFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/playerkit/api/FunctionC;)F
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "I",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;)F"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v14, p2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "=======getBandwidthFactor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v11, p0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "======="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BandwidthUtil"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableBandwidthFactor()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    return v8

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getCurrentPlayingMedia()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v13

    if-nez v13, :cond_2

    return v8

    :cond_2
    if-eqz v11, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getMediaListByMediaId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_6

    return v8

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->isUseFirstFeedConfig(I)Z

    move-result v0

    move/from16 v12, p1

    if-eqz v0, :cond_7

    sget-object v3, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMinFdInternetSpeedKBps()I

    move-result v0

    mul-int/lit16 v1, v0, 0x2000

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMaxFdInternetSpeedKBps()I

    move-result v0

    mul-int/lit16 v0, v0, 0x2000

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMinInternetSpeedKBps()I

    move-result v0

    mul-int/lit16 v1, v0, 0x2000

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMaxInternetSpeedKBps()I

    move-result v0

    mul-int/lit16 v0, v0, 0x2000

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v7, :cond_9

    return v8

    :cond_9
    sget-object v7, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getCheckingPlayListOffset()I

    move-result v0

    add-int/2addr v0, v5

    const/4 v9, 0x0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getCheckingPlayListLen()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;

    invoke-direct {v1, v14}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->wrapSelectFunc(Lcom/ss/android/ugc/playerkit/api/FunctionC;)Lcom/ss/android/ugc/playerkit/api/FunctionC;

    move-result-object v0

    invoke-direct {v1, v11, v3, v6, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->doGetBandwidthFactor(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/util/List;ILcom/ss/android/ugc/playerkit/api/FunctionC;)F

    move-result v3

    invoke-direct {v1, v4}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->isUseFirstFeedConfig(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMinFdBandwidthUsageFactor()F

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMaxFdBandwidthUsageFactor()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_4
    sget-object v6, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->recordConfig:Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->getEnableRecord()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;

    sub-int v0, v4, v5

    invoke-direct {v1, v0, v3, v12}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;-><init>(IFI)V

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sub-int v0, v4, v5

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->getRecordCheckLength()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$PlayTimeSync;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$PlayTimeSync;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GlobalPlayController;->getInfo(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    move v9, v0

    :cond_a
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/api/FunctionC;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$getBandwidthFactor$$inlined$let$lambda$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMinBandwidthUsageFactor()F

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getMaxBandwidthUsageFactor()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putSelectBitRatesRecord(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SelectBitrateRecord;)V

    :cond_d
    return v3

    :cond_e
    return v8
.end method

.method private final isUseFirstFeedConfig(I)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->isInFirstScene()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getFirstFeedCntThreshold()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final wrapSelectFunc(Lcom/ss/android/ugc/playerkit/api/FunctionC;)Lcom/ss/android/ugc/playerkit/api/FunctionC;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;)",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil;->config:Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayListWiseBitrateSelectConfig;->getLadderSelectionPredictType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object p1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$wrapSelectFunc$1;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/BandwidthUtil$wrapSelectFunc$1;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final getToPlayDuration(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)J
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v2

    double-to-long v0, v2

    return-wide v0
.end method
