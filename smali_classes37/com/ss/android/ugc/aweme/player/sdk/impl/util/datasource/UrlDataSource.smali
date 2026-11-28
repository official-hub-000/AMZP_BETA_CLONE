.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;


# instance fields
.field public final info:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

.field public mDubbedInfoModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->info:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    return-void
.end method

.method private prepareAsyncAfterBitrateSelected2(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            ")V"
        }
    .end annotation

    const-string v1, "bitrate"

    move-object/from16 v5, p2

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const-string v1, "key"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v1, "key2"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v1, "header_dubbed_audio_info_model"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :cond_0
    const-string v1, "header_selected_dubbed_info_audio_model_id"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    if-nez p4, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    move-object/from16 v9, p3

    move v11, v8

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;-><init>(ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface {v3, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;->createdDubbedInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDubbedMemUrl(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v14, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v2, :cond_1

    const/16 v0, 0x2a3

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->mDubbedInfoModels:Ljava/util/List;

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_3

    :cond_3
    move-object v4, v3

    goto :goto_2

    :cond_4
    move-object v14, v3

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public synthetic appendMocMap(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper$-CC;->$default$appendMocMap(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;Ljava/util/Map;)V

    return-void
.end method

.method public getDubbedInfoModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->mDubbedInfoModels:Ljava/util/List;

    return-object v0
.end method

.method public onPrepare(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->info:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_b

    const/4 v12, 0x1

    :goto_0
    const-string v1, "header_this_play_use_data_loader"

    move-object/from16 v7, p4

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    const-string v1, "custom_cache_file_path"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v1, "url_data"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;

    if-eqz v0, :cond_8

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;

    :goto_3
    const-string v1, "key"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v1, "key2"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_5
    const-string v1, "header_dubbed_audio_info_model"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    :goto_6
    iput-object v9, v8, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->mDubbedInfoModels:Ljava/util/List;

    const/16 v0, 0xcb

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->info:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableBashMp4()Z

    move-result v1

    const/16 v0, 0x21

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v1, 0x1e9

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/4 v12, 0x1

    :goto_7
    move-object/from16 v1, p2

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v8, v2, v7, v1, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/UrlDataSource;->prepareAsyncAfterBitrateSelected2(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)V

    :goto_8
    return-void

    :cond_0
    if-eqz v12, :cond_3

    if-eqz v11, :cond_3

    const/16 v0, 0xa0

    invoke-virtual {v2, v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSLO_PROJECT_FAILED_OPT_UPDATE_URL_INTERNAL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/ss/ttvideoengine/DirectUrlItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->getCdnExpireTime()J

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, Lcom/ss/ttvideoengine/DirectUrlItem;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Lcom/ss/ttvideoengine/DirectUrlItem;)V

    goto :goto_8

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayWithFilePath()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/player/sdk/model/UrlData;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v0, v13, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoaderByFilePath([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_2
    invoke-virtual {v2, v1, v13, v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_3
    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectURL(Ljava/lang/String;)V

    goto :goto_8

    :cond_4
    invoke-virtual {v2, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_7

    :cond_5
    move-object v9, v5

    goto/16 :goto_6

    :cond_6
    move-object v14, v5

    goto/16 :goto_5

    :cond_7
    move-object v13, v5

    goto/16 :goto_4

    :cond_8
    move-object v3, v5

    goto/16 :goto_3

    :cond_9
    move-object v4, v5

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public synthetic onRelease(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper$-CC;->$default$onRelease(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UrlDataSource"

    return-object v0
.end method
