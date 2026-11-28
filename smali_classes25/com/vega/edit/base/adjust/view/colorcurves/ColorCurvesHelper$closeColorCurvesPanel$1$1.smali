.class public final Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->b(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->a:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_adjust_view_colorcurves_ColorCurvesHelper$closeColorCurvesPanel$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->a:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->b:Landroid/view/ViewGroup;

    const v0, 0x7f090d9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->INVOKEVIRTUAL_com_vega_edit_base_adjust_view_colorcurves_ColorCurvesHelper$closeColorCurvesPanel$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->a:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->b:Landroid/view/ViewGroup;

    const v0, 0x7f090d9b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$closeColorCurvesPanel$1$1;->INVOKEVIRTUAL_com_vega_edit_base_adjust_view_colorcurves_ColorCurvesHelper$closeColorCurvesPanel$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
