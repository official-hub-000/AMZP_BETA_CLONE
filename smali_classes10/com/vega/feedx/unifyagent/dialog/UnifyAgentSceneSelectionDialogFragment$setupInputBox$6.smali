.class public final Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;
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
.field public final synthetic e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

.field public final synthetic f:Lcom/vega/videoagentapi/AiLabAgentCommonService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/videoagentapi/AiLabAgentCommonService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->f:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->f:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v8, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->E:Landroid/view/View;

    const/4 v9, 0x0

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "open_feature_panel"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$setupInputBox$6;->e:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->h:Lcom/vega/feedx/unifyagent/InputBoxSettings;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/InputBoxSettings;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "launch_prompt_strategy"

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettingsKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->o4()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v12, 0x14

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    move-object v2, v5

    goto :goto_1
.end method
