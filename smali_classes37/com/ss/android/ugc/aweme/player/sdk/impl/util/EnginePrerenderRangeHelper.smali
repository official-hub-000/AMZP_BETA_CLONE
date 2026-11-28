.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrerenderRangeHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method


# virtual methods
.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-string v0, "prepare_only"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getFixReadRangeSize()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getFixReadRangeSize()I

    move-result v3

    :goto_0
    const-string v0, "header_prepare_only_range_request"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string v0, "header_prepare_need_check_cache_size"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v6, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeType()I

    move-result v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeOffset()I

    move-result v2

    if-lez v5, :cond_c

    if-lez v2, :cond_c

    const-string v0, "video_extra"

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getDataFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getFrameOffsets()[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getFrameOffsets()[Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;

    move-result-object v0

    invoke-static {v0, v5, v2}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->obtainBestOffset([Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoFrameOffset;II)I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPrerenderRequestSizeLogicOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeAfterCheckMin()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeAfterCheckMax()I

    move-result v0

    :goto_1
    if-lez v1, :cond_a

    if-le v0, v1, :cond_9

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/KotlinUtilsKt;->limit(III)I

    move-result v2

    :cond_1
    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPrerenderRequestSizeLogicOpt()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeAfterCheckMin()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeAfterCheckMax()I

    move-result v0

    :goto_3
    if-lez v1, :cond_6

    if-le v0, v1, :cond_5

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/KotlinUtilsKt;->limit(III)I

    move-result v2

    :cond_2
    :goto_4
    if-lez v2, :cond_3

    :goto_5
    move v3, v2

    :cond_3
    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    const/4 v0, 0x2

    :goto_6
    invoke-virtual {v4, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAutoRangeRead(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4

    :cond_6
    if-lez v0, :cond_2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeNoCheckMin()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeNoCheckMax()I

    move-result v0

    goto :goto_3

    :cond_8
    if-lez v2, :cond_3

    goto :goto_5

    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_a
    if-lez v0, :cond_1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeNoCheckMin()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDynamicPrerenderRequestSizeNoCheckMax()I

    move-result v0

    goto :goto_1

    :cond_c
    const/4 v2, -0x1

    goto :goto_2

    :cond_d
    const v3, 0x7d000

    goto/16 :goto_0
.end method
