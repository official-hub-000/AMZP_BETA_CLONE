.class public final Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;

    iput v2, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchFrameRequest;->b:I

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->g:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->m:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iput v2, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->g:I

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->c:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    :cond_0
    int-to-float v1, v2

    sget v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->n:F

    div-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager$initView$2$1;->e:Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/TargetSelectPanelManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->b7(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
