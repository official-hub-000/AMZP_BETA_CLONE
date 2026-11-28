.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$videoEffectAdjustPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$videoEffectAdjustPanelHelper$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    iget-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$videoEffectAdjustPanelHelper$2;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v1, v2, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "special_effect_thumbnail"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    return-object v3
.end method
