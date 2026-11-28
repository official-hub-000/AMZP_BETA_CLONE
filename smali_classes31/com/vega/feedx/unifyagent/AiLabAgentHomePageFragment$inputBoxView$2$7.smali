.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$7;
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
.field public final synthetic e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$7;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$7;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$7;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$7;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->P:Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/videoagentapi/IAiLabAgentService;->x(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$7;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "open_at_sign_panel"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "placeholder"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_input_placeholder_for_send"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$inputBoxView$2$7;->e:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->E:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->b()Lcom/vega/feedx/unifyagent/InputBoxSettings;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/InputBoxSettings;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "launch_prompt_strategy"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettingsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->L4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v11, 0x14

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
