.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$5;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$5;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle$initStrength$5;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;

    iget-object v2, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v2, v3, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->Q(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
