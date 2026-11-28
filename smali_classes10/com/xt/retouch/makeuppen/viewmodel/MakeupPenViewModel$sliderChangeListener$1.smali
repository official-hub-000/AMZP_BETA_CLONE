.class public final Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0, p1, v1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->L6(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    invoke-virtual {p0, p1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a(I)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1$onChange$1;-><init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a(I)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1$onBegin$1;-><init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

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
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v8, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v9, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v4 .. v10}, Lcom/xt/edit/api/IEditReport;->T5(Ljava/lang/String;Ljava/lang/String;FFJ)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a(I)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1, v4}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->ig(FLcom/xt/retouch/effect/api/IEffect;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1$onFreeze$3;

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$sliderChangeListener$1$onFreeze$3;-><init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
