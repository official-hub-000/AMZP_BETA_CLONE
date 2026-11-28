.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->q7(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1$onChange$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->I6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->l0()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->I6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "graffiti"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->W(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->q7(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/api/EditType;->H:Lcom/xt/edit/api/EditType;

    const-string v0, "normal_edit"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->o4(Lcom/xt/edit/api/EditType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFunctionSliderChangeListener$1$onFreeze$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
