.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method

.method private setMaskInfoListener()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setMaskInfoListener(Lcom/ss/ttvideoengine/MaskInfoListener;)V

    return-void
.end method


# virtual methods
.method public onBeforeReset(Z)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableBarrageMask()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x1fe

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const-string v0, ""

    invoke-virtual {v2, v0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setBarrageMaskUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setBarrageMaskHeadLen(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setMaskInfoListener(Lcom/ss/ttvideoengine/MaskInfoListener;)V

    const/16 v0, 0x1f3

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    return-void
.end method

.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableBarrageMask()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_7

    const-string v1, "meta_info"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cbarrageMaskInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_6

    const-string v0, " null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getBarrageMaskInfo()Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getBarrageMaskInfo()Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/16 v0, 0x1fe

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x514

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x515

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x516

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->getBarrageMaskUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setBarrageMaskUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->getHeadLen()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;->getHeadLen()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setBarrageMaskHeadLen(I)V

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;->setMaskInfoListener()V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getBarrageMaskInfo()Lcom/ss/android/ugc/playerkit/model/meta/BarrageMaskInfo;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0
.end method
