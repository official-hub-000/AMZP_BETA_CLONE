.class public final synthetic LX/2G0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;

.field public final synthetic c:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

.field public final synthetic d:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2G0;->a:Ljava/lang/String;

    iput-object p2, p0, LX/2G0;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;

    iput-object p3, p0, LX/2G0;->c:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iput-object p4, p0, LX/2G0;->d:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    iput p5, p0, LX/2G0;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v2, p0

    iget-object v7, v2, LX/2G0;->a:Ljava/lang/String;

    iget-object v1, v2, LX/2G0;->b:Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;

    iget-object v0, v2, LX/2G0;->c:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v8, v2, LX/2G0;->d:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;

    iget v2, v2, LX/2G0;->e:I

    const/4 v6, 0x1

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    iget-object v3, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->a:Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;

    invoke-virtual {v3, v7}, Lcom/vega/videoagentapi/reddot/VideoAgentRedDotManager;->c(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/feedx/unifyagent/viewholder/UnifyAgentHomepageSceneViewHolder;->f:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v3, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->c:Lcom/vega/videoagentapi/unifyagent/UnifyAgentHomepageClickType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v3, ""

    const-string v7, "seedance"

    if-eqz v9, :cond_8

    const/4 v2, 0x3

    if-eq v9, v6, :cond_3

    if-eq v9, v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v1}, Landroid/view/View;->refreshDrawableState()V

    iget-object v1, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v10, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v11, "quick_entry"

    const/4 v12, 0x0

    const/16 v27, 0x0

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->i:Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_5
    const v26, 0xffee

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-static/range {v10 .. v26}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v24, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v9, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    new-array v5, v5, [Lkotlin/Pair;

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->i:Ljava/lang/String;

    if-nez v10, :cond_7

    :goto_1
    const-string v10, "chat_protocol_enter_from"

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v4

    const-string v4, "input_enter_from"

    const-string v3, "homepage_quick_entry"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v6

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    const-string v3, "launch_homepage_scene_name"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v5, v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "input_has_setting_tool"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v2

    const-string v2, "open_input_box"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v5, v2

    const-string v3, "action_location"

    const-string v2, "homepage"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v5, v2

    iget-object v2, v8, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageSceneAdapter;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "scene"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v5, v2

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "input_show_default_select_model_first_time"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->p:Ljava/util/List;

    if-eqz v0, :cond_6

    const-string v2, "launch_prompt_strategy"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettingsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/16 v30, 0x10

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    invoke-static/range {v24 .. v30}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_7
    move-object v3, v10

    goto :goto_1

    :cond_8
    iget-object v6, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    sget-object v4, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->d:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    const-string v5, "ai_trends"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "ailab_agent"

    const v21, 0xfff6

    move-object v8, v7

    move-object v10, v7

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

    :cond_9
    :goto_2
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v7, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v8, "click_entrance"

    const/4 v9, 0x0

    const-string v11, "ailab_agent"

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    add-int/lit8 v5, v2, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v23, 0xc7e6

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    invoke-static/range {v7 .. v23}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a(Ljava/lang/String;)V

    :cond_a
    iget-object v6, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->f:Ljava/lang/String;

    if-eqz v6, :cond_1

    goto :goto_3

    :cond_b
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v6, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v7, "quick_entry"

    const/4 v8, 0x0

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->i:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_c
    const v22, 0xffee

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-static/range {v6 .. v22}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v7, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;

    iget-object v5, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    move-result-object v5

    if-ne v5, v4, :cond_d

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "ailab_template_detail_entrance"

    const-string v4, "ai_lab_feed"

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "enter_source"

    const-string v4, "ai_trends_template"

    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "extra_json"

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->b()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    goto :goto_4

    :goto_5
    if-nez v7, :cond_e

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_e
    const-string v5, "entrance_name"

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "entrance_id"

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "entrance_rank"

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v7, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_f
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6, v7}, Lcom/vega/feedx/util/FunctionsKt;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifyAgentHomepageClickType"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_0
.end method
