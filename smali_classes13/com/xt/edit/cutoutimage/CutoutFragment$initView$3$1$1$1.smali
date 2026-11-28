.class public final Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;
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


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    const-string v4, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->B:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-static {v1, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->y:Z

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->k:Z

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragment;->o4()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->t6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v2, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragment$initView$3$1$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragment;->v:Lcom/xt/edit/databinding/XtFragmentCutoutBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v3, Lcom/xt/edit/databinding/XtFragmentCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0
.end method
