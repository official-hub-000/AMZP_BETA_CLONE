.class public final synthetic LX/2FY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2FY;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/2FY;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_template"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageDeeplinkTracker;->b(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v4, "click_template"

    const/4 v5, 0x0

    const-string v7, "ailab_agent"

    const/4 v2, 0x0

    const/16 v20, 0x0

    const-string v15, ""

    const-string v16, ""

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v19, 0xc7f6

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v19}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v4, "click_template"

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->M4()Ljava/lang/String;

    move-result-object v5

    const-string v6, "homepage"

    invoke-virtual {v1, v2}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q4(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v8, 0x60

    move-object v3, v3

    invoke-static/range {v3 .. v8}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->f(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AiLabAgentHomePageFragment"

    const-string v0, "[AILabSceneDL] top bar left click dropped by FastDoubleClickUtil"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, "capcut://ailab_agent/extrafeed?filter_recommend=ai_lab_all,ai_lab_video,ai_lab_trends,ai_lab_image&is_show_input_box=true"

    const/16 v19, 0x1

    const/16 v23, 0x38

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v23}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto :goto_0
.end method
