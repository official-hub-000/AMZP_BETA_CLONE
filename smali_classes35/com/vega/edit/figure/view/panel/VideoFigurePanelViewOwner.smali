.class public final Lcom/vega/edit/figure/view/panel/VideoFigurePanelViewOwner;
.super Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, p1, v0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/figure/model/FigurePanelType;Ljava/util/Map;Z)V

    throw v1
.end method


# virtual methods
.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/BaseBeautyPanelViewOwner;->Z()V

    sget-object v0, Lcom/vega/edit/figure/model/FigurePanelType;->b:Lcom/vega/edit/figure/model/FigurePanelType;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/BaseSingleFigureViewOwner;->t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l0()Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final t0()Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
