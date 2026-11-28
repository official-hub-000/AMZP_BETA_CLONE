.class public final synthetic LX/2FZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;

.field public final synthetic b:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

.field public final synthetic c:I

.field public final synthetic d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;Lcom/vega/feedx/unifyagent/network/OneClickActionItem;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FZ;->a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;

    iput-object p2, p0, LX/2FZ;->b:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    iput p3, p0, LX/2FZ;->c:I

    iput-object p4, p0, LX/2FZ;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p5, p0, LX/2FZ;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/2FZ;->a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;

    iget-object v3, v1, LX/2FZ;->b:Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    iget v6, v1, LX/2FZ;->c:I

    iget-object v2, v1, LX/2FZ;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, v1, LX/2FZ;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    const-string v8, "image_scene_task_click"

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->k:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;

    sget-object v7, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v3, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker$EntranceInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    const/4 v0, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v23, 0xc00e

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v22, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-static/range {v7 .. v23}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v1, "entrance_click"

    invoke-static {v2, v1}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-nez v7, :cond_0

    :goto_1
    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "function_id"

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "function_name"

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "item_name"

    const-string v1, "Quick actions"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v7

    move-object v11, v5

    move v12, v6

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$doAction$1;-><init>(Lcom/vega/feedx/unifyagent/network/OneClickActionItem;Landroid/app/Activity;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;ILorg/json/JSONObject;)V

    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$1;

    invoke-direct {v3, v1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ActionUnitViewHolder$bind$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xc

    const-string v1, "ai_lab_homepage"

    invoke-static {v7, v1, v0, v3, v2}, Lcom/vega/videoagentapi/common/utils/AgentLoginExtKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_1
    move-object v4, v9

    move-object v1, v9

    move-object/from16 v21, v9

    goto :goto_0
.end method
