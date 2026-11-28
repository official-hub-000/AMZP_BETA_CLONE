.class public final synthetic LX/10c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10c;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iput-object p2, p0, LX/10c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/10c;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v2, p0, LX/10c;->b:Landroid/view/View;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPanelHeightState;->a:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;

    if-ne p1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->e:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->o:Lcom/vega/edit/view/NestedScrollListenerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, Landroidx/core/widget/NestedScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i()Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->d()V

    goto :goto_0
.end method
