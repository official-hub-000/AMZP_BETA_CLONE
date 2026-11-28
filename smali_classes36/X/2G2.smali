.class public final synthetic LX/2G2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

.field public final synthetic c:Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2G2;->a:Ljava/lang/String;

    iput-object p2, p0, LX/2G2;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    iput-object p3, p0, LX/2G2;->c:Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/2G2;->a:Ljava/lang/String;

    iget-object v3, v0, LX/2G2;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;

    iget-object v0, v0, LX/2G2;->c:Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    const/4 v2, 0x0

    if-nez v4, :cond_11

    iget-object v1, v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    :goto_0
    const-string v1, "_item_click"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "ailab_agent"

    const v21, 0xffe6

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v5 .. v21}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v8, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->d:Ljava/lang/String;

    const-string v1, "enter_input_box"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v1, "scene"

    const-string v6, "scene_item_name"

    const-string v5, ""

    if-eqz v7, :cond_f

    sget-object v7, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->b()V

    sget-object v7, Lcom/vega/videoagentapi/unifyagent/UnifyAgentInputBoxFocusType;->b:Lcom/vega/videoagentapi/unifyagent/UnifyAgentInputBoxFocusType$Companion;

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/videoagentapi/unifyagent/UnifyAgentInputBoxFocusType;->d:LX/2Vq;

    invoke-virtual {v7}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/vega/videoagentapi/unifyagent/UnifyAgentInputBoxFocusType;

    iget-object v7, v7, Lcom/vega/videoagentapi/unifyagent/UnifyAgentInputBoxFocusType;->a:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_1
    check-cast v9, Lcom/vega/videoagentapi/unifyagent/UnifyAgentInputBoxFocusType;

    if-nez v9, :cond_d

    const/4 v9, -0x1

    :goto_2
    const/4 v7, 0x1

    if-eq v9, v7, :cond_c

    const/4 v8, 0x2

    if-eq v9, v8, :cond_b

    :goto_3
    sget-object v9, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    :goto_4
    return-void

    :cond_3
    iget-object v8, v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const/4 v12, 0x0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->i:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "key_has_quote_shortcut_tool"

    invoke-virtual {v13, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->j:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "input_has_setting_tool"

    invoke-virtual {v13, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->k:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v7, :cond_6

    iget-object v7, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->k:Ljava/util/List;

    const-string v2, "setting_panels"

    invoke-virtual {v13, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v7, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->b:Ljava/lang/String;

    if-eqz v7, :cond_7

    const-string v2, "launch_homepage_scene_name"

    invoke-virtual {v13, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->f:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettingsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "launch_prompt_strategy"

    invoke-virtual {v13, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v4, :cond_9

    const-string v2, "homepage_"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "input_enter_from"

    invoke-virtual {v13, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_5
    invoke-virtual {v13, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder;->f:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x10

    move-object v14, v12

    invoke-static/range {v9 .. v15}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    move-object v5, v0

    goto :goto_5

    :cond_b
    const-string v2, "open_album"

    goto/16 :goto_3

    :cond_c
    const-string v2, "open_input_box"

    goto/16 :goto_3

    :cond_d
    sget-object v8, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentSceneListItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v9, v8, v7

    goto/16 :goto_2

    :cond_e
    move-object v9, v2

    goto/16 :goto_1

    :cond_f
    const-string v2, "enter_template"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->l:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->m:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "enter_source"

    const-string v2, "video_template"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ailab_template_detail_entrance"

    const-string v2, "ai_lab_feed"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;->b:Ljava/lang/String;

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$Scene;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "ai_lab_video"

    const/4 v11, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v14, 0x10

    invoke-static/range {v7 .. v14}, Lcom/vega/feedx/main/service/IFeedUIService$DefaultImpls;->a(Lcom/vega/feedx/main/service/IFeedUIService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_10
    move-object v5, v0

    goto :goto_6

    :cond_11
    nop

    move-object v5, v4

    goto/16 :goto_0
.end method
