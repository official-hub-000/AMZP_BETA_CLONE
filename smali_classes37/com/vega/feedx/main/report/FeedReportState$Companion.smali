.class public final Lcom/vega/feedx/main/report/FeedReportState$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/report/FeedReportState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;
    .locals 47

    new-instance v16, Lcom/vega/feedx/main/report/FeedReportState;

    sget-object v0, Lcom/vega/feedx/main/report/PageEntrance;->Companion:Lcom/vega/feedx/main/report/PageEntrance$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/vega/feedx/main/report/PageEntrance$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/PageEntrance;

    move-result-object v17

    sget-object v1, Lcom/vega/feedx/main/report/TabNameParam;->Companion:Lcom/vega/feedx/main/report/TabNameParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/TabNameParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v18

    sget-object v1, Lcom/vega/feedx/main/report/CategoryParam;->Companion:Lcom/vega/feedx/main/report/CategoryParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/vega/feedx/main/report/CategoryParam;

    if-eqz v0, :cond_2d

    const-string v1, "root_category"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v14, v1}, Lcom/vega/feedx/main/report/CategoryParam;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/SubCategoryParam;->Companion:Lcom/vega/feedx/main/report/SubCategoryParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/SubCategoryParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v20

    sget-object v1, Lcom/vega/feedx/main/report/SearchParam;->Companion:Lcom/vega/feedx/main/report/SearchParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/SearchParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/SearchParam;

    move-result-object v21

    sget-object v1, Lcom/vega/feedx/main/report/SearchItemParam;->Companion:Lcom/vega/feedx/main/report/SearchItemParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/SearchItemParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v22

    sget-object v1, Lcom/vega/feedx/main/report/TopicParam;->Companion:Lcom/vega/feedx/main/report/TopicParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/TopicParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/TopicParam;

    move-result-object v23

    sget-object v1, Lcom/vega/feedx/main/report/CollectionParam;->Companion:Lcom/vega/feedx/main/report/CollectionParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/CollectionParam$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/CollectionParam;

    move-result-object v24

    sget-object v1, Lcom/vega/feedx/main/report/TaskParam;->Companion:Lcom/vega/feedx/main/report/TaskParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/feedx/main/report/TaskParam;

    const-string v1, "task_id"

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v2, "task_name"

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-direct {v13, v4, v3}, Lcom/vega/feedx/main/report/TaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/main/report/RankParam;->Companion:Lcom/vega/feedx/main/report/RankParam$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/feedx/main/report/RankParam;

    if-eqz v0, :cond_28

    const-string v3, "category_rank"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    const-string v3, "list_rank"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    const-string v3, "tutorial_collection_rank"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-direct {v12, v5, v4, v3}, Lcom/vega/feedx/main/report/RankParam;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, Lcom/vega/feedx/main/report/HotTrendingParam;->Companion:Lcom/vega/feedx/main/report/HotTrendingParam$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/feedx/main/report/HotTrendingParam;

    const-string v3, "trending"

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "trending_category"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_27

    const-string v3, "rank"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-direct {v11, v6, v5, v3}, Lcom/vega/feedx/main/report/HotTrendingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, Lcom/vega/feedx/main/report/SectionParam;->Companion:Lcom/vega/feedx/main/report/SectionParam$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/feedx/main/report/SectionParam;

    const-string v15, ""

    if-eqz v0, :cond_0

    const-string v3, "section"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v15

    :cond_1
    invoke-direct {v10, v3}, Lcom/vega/feedx/main/report/SectionParam;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/main/report/TutorialPositionParam;->Companion:Lcom/vega/feedx/main/report/TutorialPositionParam$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/feedx/main/report/TutorialPositionParam;

    if-eqz v0, :cond_2

    const-string v3, "tutorial_position"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v15

    :cond_3
    invoke-direct {v9, v3}, Lcom/vega/feedx/main/report/TutorialPositionParam;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/main/report/MissionCenterParam;->Companion:Lcom/vega/feedx/main/report/MissionCenterParam$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v30, Lcom/vega/feedx/main/report/MissionCenterParam;

    if-eqz v0, :cond_25

    const-string v3, "task_source"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v3, "mission_type"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v1, "task_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "status"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "reward_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "start_stop_time"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v1, "task_region"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_7
    invoke-direct/range {v30 .. v39}, Lcom/vega/feedx/main/report/MissionCenterParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/MusicParam;->Companion:Lcom/vega/feedx/main/report/MusicParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v31, Lcom/vega/feedx/main/report/MusicParam;

    if-eqz v0, :cond_20

    const-string v1, "card_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_8
    const-string v1, "song_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    :goto_9
    const-string v1, "song_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_a
    const-string v1, "cover_is_auto"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v35

    :goto_b
    const-string v1, "auto_play_time"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :goto_c
    invoke-direct/range {v31 .. v36}, Lcom/vega/feedx/main/report/MusicParam;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/FeedUniformParam;->Companion:Lcom/vega/feedx/main/report/FeedUniformParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v32, Lcom/vega/feedx/main/report/FeedUniformParam;

    if-eqz v0, :cond_1a

    const-string v1, "dynamic_cover_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_d
    const-string v1, "cover_description"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    :goto_e
    const-string v1, "cover_dynamic"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    :goto_f
    const-string v1, "cover_video_duration"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v36

    :goto_10
    const-string v1, "feed_function"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_11
    const-string v1, "cover_is_play"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    :goto_12
    invoke-direct/range {v32 .. v38}, Lcom/vega/feedx/main/report/FeedUniformParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/FromParams;->Companion:Lcom/vega/feedx/main/report/FromParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/feedx/main/report/FromParams;

    if-eqz v0, :cond_4

    const-string v1, "category_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v15

    :cond_5
    if-eqz v0, :cond_6

    const-string v1, "template_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v15

    :cond_7
    invoke-direct {v8, v2, v1}, Lcom/vega/feedx/main/report/FromParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/HomePageFromParams;->Companion:Lcom/vega/feedx/main/report/HomePageFromParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/feedx/main/report/HomePageFromParams$Companion;->a(Landroid/os/Bundle;Z)Lcom/vega/feedx/main/report/HomePageFromParams;

    move-result-object v34

    sget-object v1, Lcom/vega/feedx/main/report/FeedRecommendParams;->Companion:Lcom/vega/feedx/main/report/FeedRecommendParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_18

    const-string v1, "is_from_rec_popup"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    :goto_13
    const-string v1, "is_from_feed_rec_bubble"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    :goto_14
    new-instance v7, Lcom/vega/feedx/main/report/FeedRecommendParams;

    invoke-direct {v7, v2, v1}, Lcom/vega/feedx/main/report/FeedRecommendParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;->Companion:Lcom/vega/feedx/main/report/UgCampaignParamsBundle$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_17

    const-string v1, "ug_campaign_params"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    :goto_15
    new-instance v6, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    invoke-direct {v6, v1}, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/CommerceReportParam;->j:Lcom/vega/feedx/main/report/CommerceReportParam$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v37, Lcom/vega/feedx/main/report/CommerceReportParam;

    if-eqz v0, :cond_16

    const-string v1, "user_is_vip"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const-string v1, "user_subscribe_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "currency"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "drafts_price"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v41

    :goto_16
    if-eqz v0, :cond_15

    const-string v1, "is_unlock_free"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const-string v1, "use_price"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v43

    :goto_17
    const-string v46, "0"

    if-eqz v0, :cond_8

    const-string v1, "trial_limit"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_9

    :cond_8
    move-object/from16 v45, v46

    if-eqz v0, :cond_a

    :cond_9
    const-string v1, "trial_left"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_a
    if-eqz v0, :cond_13

    :goto_18
    const-string v1, "is_algorithm_affect"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_19
    invoke-direct/range {v37 .. v47}, Lcom/vega/feedx/main/report/CommerceReportParam;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;->e:Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;

    if-eqz v0, :cond_b

    const-string v1, "ai_effect_tag_id_from_edit"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v15

    :cond_c
    if-eqz v0, :cond_d

    const-string v1, "ai_effect_category_id_from_edit"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v15

    :cond_e
    if-eqz v0, :cond_f

    const-string v1, "ai_effect_category_name_from_edit"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v15

    :cond_10
    if-eqz v0, :cond_11

    const-string v4, "ai_effect_req_key_from_edit"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v15

    :cond_12
    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v39, 0x40000

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v33, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v38, v5

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v39}, Lcom/vega/feedx/main/report/FeedReportState;-><init>(Lcom/vega/feedx/main/report/PageEntrance;Lcom/vega/feedx/main/report/TabNameParam;Lcom/vega/feedx/main/report/CategoryParam;Lcom/vega/feedx/main/report/SubCategoryParam;Lcom/vega/feedx/main/report/SearchParam;Lcom/vega/feedx/main/report/SearchItemParam;Lcom/vega/feedx/main/report/TopicParam;Lcom/vega/feedx/main/report/CollectionParam;Lcom/vega/feedx/main/report/TaskParam;Lcom/vega/feedx/main/report/RankParam;Lcom/vega/feedx/main/report/HotTrendingParam;Lcom/vega/feedx/main/report/SectionParam;Lcom/vega/feedx/main/report/TutorialPositionParam;Lcom/vega/feedx/main/report/MissionCenterParam;Lcom/vega/feedx/main/report/MusicParam;Lcom/vega/feedx/main/report/FeedUniformParam;Lcom/vega/feedx/main/report/FromParams;Lcom/vega/feedx/main/report/HomePageFromParams;Lcom/vega/feedx/main/report/FeedRecommendParams;Lcom/vega/feedx/main/report/UgCampaignParamsBundle;Lcom/vega/feedx/main/report/CommerceReportParam;Lcom/vega/feedx/main/report/AiEffectReportParamFromEdit;I)V

    return-object v16

    :cond_13
    const/16 p0, 0x0

    goto :goto_19

    :cond_14
    move-object/from16 v46, v1

    goto :goto_18

    :cond_15
    const/16 v42, 0x0

    const-wide/16 v43, -0x1

    goto :goto_17

    :cond_16
    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, -0x1

    goto/16 :goto_16

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_18
    const/4 v2, 0x0

    if-eqz v0, :cond_19

    goto/16 :goto_13

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1a
    const/16 v33, 0x0

    if-eqz v0, :cond_1b

    goto/16 :goto_d

    :cond_1b
    const/16 v34, 0x0

    if-eqz v0, :cond_1c

    goto/16 :goto_e

    :cond_1c
    const/16 v35, 0x0

    if-eqz v0, :cond_1d

    goto/16 :goto_f

    :cond_1d
    const/16 v36, 0x0

    if-eqz v0, :cond_1e

    goto/16 :goto_10

    :cond_1e
    const/16 v37, 0x0

    if-eqz v0, :cond_1f

    goto/16 :goto_11

    :cond_1f
    const/16 v38, 0x0

    goto/16 :goto_12

    :cond_20
    const/16 v32, 0x0

    if-eqz v0, :cond_21

    goto/16 :goto_8

    :cond_21
    const/16 v33, 0x0

    if-eqz v0, :cond_22

    goto/16 :goto_9

    :cond_22
    const/16 v34, 0x0

    if-eqz v0, :cond_23

    goto/16 :goto_a

    :cond_23
    const/16 v35, 0x0

    if-eqz v0, :cond_24

    goto/16 :goto_b

    :cond_24
    const/16 v36, 0x0

    goto/16 :goto_c

    :cond_25
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v5, 0x0

    if-eqz v0, :cond_29

    goto/16 :goto_3

    :cond_29
    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    goto/16 :goto_4

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
