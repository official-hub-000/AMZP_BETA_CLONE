.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragment;

.field public final synthetic f:Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->f:Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->B:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iput-object v3, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->w:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->y6()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->i(Lcom/xt/retouch/painter/function/api/IPainterCommon;ZZZI)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$5$1$1;->f:Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    iget v0, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;->a:I

    invoke-virtual {v1, v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->V6(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
