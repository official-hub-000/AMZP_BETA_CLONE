.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCacheOptionHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method


# virtual methods
.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, "cache_duration"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v7

    const-string v0, "header_url"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "header_dashinfo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->isDashOrVidDash(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->enableABR:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getAbrCacheTime()I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_2
    const/16 v2, 0xf

    if-eqz v1, :cond_4

    const/16 v1, 0x38

    invoke-virtual {v6, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v6, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x21

    invoke-virtual {v6, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v6, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_0
    :try_start_0
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v4, v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
