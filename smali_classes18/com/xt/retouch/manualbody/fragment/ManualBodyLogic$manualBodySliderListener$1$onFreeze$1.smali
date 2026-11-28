.class public final Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1$onFreeze$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1;->f(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1$onFreeze$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1$onFreeze$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ManualReshape_Stretch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1$onFreeze$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;->af()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v5, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->u:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v0, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v0, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;->b:F

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$TallFrameInitialInfo;->c:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v0, v5, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->a(FF)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic$manualBodySliderListener$1$onFreeze$1;->e:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->c()Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->w:Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
