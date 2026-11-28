.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ScrollRulerView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void
.end method

.method public final b(F)V
    .locals 7

    new-instance v2, Ljava/math/BigDecimal;

    float-to-double v0, p1

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;->I6(DZ)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel$initView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalSpeedPanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, "turn_up"

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "turn_down"

    goto :goto_0
.end method

.method public final onChange()V
    .locals 0

    return-void
.end method
