.class public final Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$4;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$4;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$4;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$4;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->I6()Z

    move-result v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "intensity_adjust"

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v3, v2}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchReportKt;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager$initView$4;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchPanelViewManager;->b:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    return-void
.end method
