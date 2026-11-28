.class public final Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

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

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel;->K7(I)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1$onChange$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel;->K7(I)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1$onBegin$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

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
    .locals 12

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    iget-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->j0:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    iget v8, v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v9, v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v10, v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v5 .. v11}, Lcom/xt/edit/api/IEditReport;->T5(Ljava/lang/String;Ljava/lang/String;FFJ)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beauty/BeautyViewModel;->K7(I)V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    sget-object v3, Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;->a:Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;

    if-ne v0, v3, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1$onFreeze$3;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1;->a:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/beauty/BeautyViewModel$manualSliderChangeListener_$1$onFreeze$3;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v3, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyViewModel;->b0:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v3, v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->H7(Lcom/xt/retouch/beauty/BeautyViewModel$SliderType;ILjava/lang/String;)F

    move-result v3

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    invoke-interface {v1, v3, v4}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->ig(FLcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_back_pen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
