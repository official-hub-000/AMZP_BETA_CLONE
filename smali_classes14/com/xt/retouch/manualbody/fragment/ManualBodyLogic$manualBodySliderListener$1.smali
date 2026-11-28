.class public final Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ManualReshape_Stretch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w6(I)V

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ManualReshape_Stretch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w6(I)V

    :cond_1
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

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "ManualReshape_Stretch"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->w6(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1$onFreeze$1;

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-direct {v1, v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1$onFreeze$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xead03d2

    if-eq v1, v0, :cond_6

    const v0, 0x3a6f0051

    if-eq v1, v0, :cond_4

    const v0, 0x43370cb4

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->a:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "ManualReshape_Slim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_4
    const-string v0, "ManualReshape_Expand"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v1, "body_zoom_in_or_zoom_out"

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v1, "body_hightened_or_shorten"

    goto :goto_1

    :cond_8
    const-string v1, "body_slim_or_widen"

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->a7(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
