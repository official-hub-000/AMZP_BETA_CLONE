.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

.field public final synthetic f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

.field public final synthetic g:I

.field public final synthetic h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;Lcom/vega/feedx/unifyagent/network/OneClickActionItem;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    iput p3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->g:I

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p1

    check-cast v8, Landroid/view/View;

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v3

    const-string v7, "function_id"

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, "function_name"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "item_name"

    const-string v3, "Quick actions"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "homepage_video"

    invoke-static {v11}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    invoke-virtual {v6}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->W()Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    move-result-object v6

    sget-object v12, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v13, "video_scene_task_click"

    const/4 v14, 0x0

    const-string v17, "Quick actions"

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v9}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v18

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v9}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v20

    iget v9, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v9}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v22

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v9}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v23

    if-eqz v6, :cond_b

    iget-object v10, v6, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v6, v6, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_0
    const/16 v29, 0x0

    const v28, 0xc04e

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v14

    invoke-static/range {v12 .. v28}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    iget v9, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v6, "input_enter_from"

    invoke-virtual {v12, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "action_location"

    const-string v6, "ai_lab_item"

    invoke-virtual {v12, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v1

    :cond_0
    const-string v6, "sug_id"

    invoke-virtual {v12, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v1

    :cond_1
    const-string v6, "sug_name"

    invoke-virtual {v12, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v1

    :cond_2
    const-string v6, "sug_prompt"

    invoke-virtual {v12, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "sug_rank"

    invoke-virtual {v12, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "message_from"

    const-string v6, "sug"

    invoke-virtual {v12, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "agent_extra_event_params"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    const-string v2, "entrance_name"

    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v1

    :cond_4
    const-string v2, "entrance_id"

    invoke-virtual {v12, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entrance_rank"

    invoke-virtual {v12, v2, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v27

    if-nez v27, :cond_7

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v26, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v2, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_2
    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launch_message_type"

    const-string v0, "launch_message_type_image_one_click_action"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "open_album"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "ALBUM_INITIAL_FULL_SCREEN"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    const-string v0, "KEY_SHOULD_SEND_AFTER_DONE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "open_album_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a:Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->b(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 v32, 0x14

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    invoke-static/range {v26 .. v32}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    const-string v6, "entrance_click"

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->h:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v2, v6}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v6}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a:Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->e:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    iget-object v2, v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v12}, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter$VideoQuickActionUnitViewHolder$bind$1;->f:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/16 v13, 0x18

    move-object/from16 v10, v29

    move-object/from16 v11, v29

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_1

    :cond_b
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v26, 0x0

    goto/16 :goto_0
.end method
