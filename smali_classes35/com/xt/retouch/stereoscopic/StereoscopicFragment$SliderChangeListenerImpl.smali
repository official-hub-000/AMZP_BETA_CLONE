.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;
.super Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/stereoscopic/StereoscopicFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SliderChangeListenerImpl"
.end annotation


# instance fields
.field public final synthetic f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILoadingDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            "Lcom/xt/retouch/edit/base/api/ILoadingDialog;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {p0, p2, p3, p4}, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILoadingDialog;)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->S4(I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->N4(I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl$onChange$1;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl$onChange$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->M()V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->S4(I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->N4(I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl$onBegin$1;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl$onBegin$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(IZ)V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    iget v7, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    iget v8, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    iget-wide v9, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->c:J

    invoke-interface/range {v4 .. v10}, Lcom/xt/edit/api/IEditReport;->T5(Ljava/lang/String;Ljava/lang/String;FFJ)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->f(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->S4(I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->N4(I)V

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl$onFreeze$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/util/CostTimeAssist;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;->f:Lcom/xt/retouch/stereoscopic/StereoscopicFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p3}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->H6(Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
