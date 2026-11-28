.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$2$1;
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
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->c()V

    return-object v1
.end method
