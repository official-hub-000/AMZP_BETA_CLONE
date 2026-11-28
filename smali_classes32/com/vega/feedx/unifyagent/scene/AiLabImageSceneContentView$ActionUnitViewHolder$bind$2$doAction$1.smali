.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

.field public final synthetic h:I

.field public final synthetic i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/network/OneClickActionItem;Landroid/app/Activity;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;ILorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iput p4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->h:I

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->i:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->e()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v5, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    iget v7, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->h:I

    iget-object v4, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->i:Lorg/json/JSONObject;

    const-string v1, "input_enter_from"

    const-string v0, "homepage_image"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_location"

    const-string v0, "ai_lab_item"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    iget-object v0, v8, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->h:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "sug_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sug_rank"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "sug_prompt"

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "sug_name"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_from"

    const-string v0, "sug"

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "agent_extra_event_params"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a:Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;

    iget-object v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->f:Landroid/app/Activity;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v12, v9}, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->f:Landroid/app/Activity;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x18

    move-object v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v10, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v11, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->f:Landroid/app/Activity;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->g:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    :cond_7
    const/4 v13, 0x0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;->e:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_2
    const-string v0, "text"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "launch_message_type"

    const-string v0, "launch_message_type_image_one_click_action"

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "open_album"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "ALBUM_INITIAL_FULL_SCREEN"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "KEY_SHOULD_SEND_AFTER_DONE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "open_album_params"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->a:Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/feedx/unifyagent/AiLabAgentChatSchemaLauncher;->b(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 v16, 0x14

    move-object v15, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
