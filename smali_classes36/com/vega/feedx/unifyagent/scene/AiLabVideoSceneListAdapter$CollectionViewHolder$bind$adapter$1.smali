.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;
.super Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;


# instance fields
.field public final synthetic o:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

.field public final synthetic p:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final synthetic q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->p:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;-><init>(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V

    return-void
.end method


# virtual methods
.method public final W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;I)V
    .locals 38

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ai_lab"

    move-object/from16 v1, p0

    move-object/from16 v29, p4

    if-nez v29, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->X(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    if-nez v2, :cond_5

    :goto_0
    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->W()Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    move-result-object v0

    sget-object v12, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v2, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->p:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v29 .. v29}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v29 .. v29}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v29 .. v29}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v2, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_1
    const-string v13, "video_scene_template_card_click"

    const/4 v5, 0x0

    const/4 v2, 0x0

    move/from16 v9, p5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v28, 0xc60e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v27, v14

    invoke-static/range {v12 .. v28}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v6, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v6, v6, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    if-eqz v7, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "enter_from"

    invoke-virtual {v6, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "deeplink"

    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "workflow_category"

    move-object/from16 v10, p3

    invoke-virtual {v6, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "category_rank"

    invoke-virtual {v6, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "is_ai_lab_scene"

    const/4 v4, 0x1

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v11, "scene_from"

    const-string v4, "SCENE_FROM_AI_FEED_CONTAINER"

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "enter_source"

    const-string v4, "video_template"

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "tab_name"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "root_category"

    invoke-virtual {v6, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "category_name"

    invoke-virtual {v6, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sub_tab"

    const-string v3, "ai_lab_video"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ailab_template_detail_entrance"

    const-string v3, "ai_lab_homepage"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v4

    const-string v3, "scene"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "edit_type"

    const-string v3, "ailab_agent"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "input_enter_from"

    const-string v3, "homepage_video"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    const-string v3, "entrance_name"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    const-string v3, "entrance_id"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v4, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    const-string v3, "entrance_rank"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0xfc

    move-object v15, v7

    move-object/from16 v16, v29

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->b(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;I)V

    :cond_2
    const-string v27, "click_template"

    const-string v30, "ai_lab_video"

    iget-object v1, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->p:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v31

    const-string v32, "video_template"

    const-string v33, "homepage_video"

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_3
    const/16 v37, 0x80

    move-object/from16 v26, v12

    move/from16 v28, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v14

    invoke-static/range {v26 .. v37}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->j(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_4
    move-object v7, v14

    move-object v6, v14

    move-object/from16 v26, v14

    goto/16 :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->p:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->i:Ljava/lang/Long;

    goto/16 :goto_0
.end method

.method public final X(Landroid/content/Context;)V
    .locals 28

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->o:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->W()Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    move-result-object v4

    sget-object v7, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v8, "video_explore_inspirations_click"

    const/4 v9, 0x0

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->q:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v12

    const/16 v24, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    const v23, 0xc7ee

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    move-object/from16 v19, v6

    invoke-static/range {v7 .. v23}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v20

    const-string v22, "ai_lab_video"

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$CollectionViewHolder$bind$adapter$1;->p:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_source"

    const-string v0, "video_template"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ailab_template_detail_entrance"

    const-string v0, "ai_lab_feed"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    const-string v0, "ailab_agent"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "input_enter_from"

    const-string v0, "homepage_video"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    const-string v0, "entrance_name"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    const-string v0, "entrance_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v4, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    const-string v0, "entrance_rank"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x80

    move-object/from16 v26, v24

    move-object/from16 v21, v2

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, Lcom/vega/feedx/main/service/IFeedUIService$DefaultImpls;->a(Lcom/vega/feedx/main/service/IFeedUIService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    goto/16 :goto_0
.end method

.method public final Z(ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
