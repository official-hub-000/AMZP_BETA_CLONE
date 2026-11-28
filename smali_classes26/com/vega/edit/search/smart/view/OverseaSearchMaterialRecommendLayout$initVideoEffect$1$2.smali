.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const-string v0, "tag_video_effect_search_panel"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->c:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    :cond_1
    iget-boolean v3, p1, Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;->b:Z

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->s:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->g(Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->s:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->s:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->j(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/videoeffect/viewmodel/AdjustPanelShowParam;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->s:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v2, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$initVideoEffect$1$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d()V

    goto/16 :goto_0
.end method
