.class public final synthetic LX/2Fa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;ILcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fa;->a:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    iput p2, p0, LX/2Fa;->b:I

    iput-object p3, p0, LX/2Fa;->c:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/2Fa;->a:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    iget v4, v0, LX/2Fa;->b:I

    iget-object v3, v0, LX/2Fa;->c:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;

    sget-object v6, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v7, "click_sug"

    const/4 v8, 0x0

    const-string v10, "ailab_agent"

    iget-object v12, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->a:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->d:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->c:Ljava/lang/String;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v22, 0xfe16

    move-object v9, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-static/range {v6 .. v22}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    sget-object v1, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a:Lcom/vega/videoagentapi/common/utils/AgentAuth;

    new-instance v0, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter$onBindViewHolder$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageGuideWordAdapter;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
