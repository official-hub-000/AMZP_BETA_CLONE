.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method

.method private updatePlayerOptions(I)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getDynamicOptionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->scene:I

    if-ne v0, p1, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDynamicOptionsToStatic()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/ss/ttvideoengine/configcenter/DynamicOptionUtil;->isPlayerPassThroughExpKey(Lcom/ss/android/ugc/playerkit/model/DynamicOption;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    :try_start_0
    iget v1, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget v1, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget v3, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongOption(IJ)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget v1, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    goto :goto_0

    :cond_8
    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    iget v1, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    iget v1, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto :goto_0

    :cond_a
    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget v1, v4, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public getOrder()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public onAfterEnsurePlayer()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;->updatePlayerOptions(I)V

    return-void
.end method

.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;->updatePlayerOptions(I)V

    return-void
.end method
