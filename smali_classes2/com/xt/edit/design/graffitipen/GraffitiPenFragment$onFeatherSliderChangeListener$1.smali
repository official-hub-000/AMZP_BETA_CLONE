.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;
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

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->C4(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1$onChange$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->C4(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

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
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->C4(IZ)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1$onFreeze$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment$onFeatherSliderChangeListener$1;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenFragment;->u4()Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-interface {v2, v1, v3}, Lcom/xt/edit/api/IEditReport;->g4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
