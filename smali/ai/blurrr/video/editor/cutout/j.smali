.class public final Lai/blurrr/video/editor/cutout/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/j;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/cutout/j;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/j;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/cutout/j;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/cutout/j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld0/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/j;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->Q:Lai/blurrr/video/editor/cutout/f;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/j;->n:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-boolean p1, p0, Ld0/b;->e:Z

    iget-object v2, p0, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->M:Lg8/h;

    if-nez p1, :cond_0

    new-instance p1, Lg8/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lg8/h;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->M:Lg8/h;

    :cond_0
    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->M:Lg8/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->M:Lg8/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/BgColor;->getValue()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v1, Lai/blurrr/video/editor/cutout/f;->n:Lg0/f;

    iput-object v3, p1, Lg0/f;->e:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lai/blurrr/video/editor/cutout/f;->n:Lg0/f;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/BgColor;->getValue()I

    move-result v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, p1, Lg0/f;->e:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, v1, Lai/blurrr/video/editor/cutout/f;->n:Lg0/f;

    invoke-virtual {v1, p1}, Lg0/f;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->b:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->W:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/a;

    iget-object p1, p1, Ld0/a;->g:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    sget-object v1, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->UnAvailable:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    const/4 v2, 0x1

    const-string v4, "mattingMaskView"

    const-string v5, "operationRightBinding"

    if-ne p1, v1, :cond_9

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "#FFD9D9D9"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->a()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_9
    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-boolean p1, p0, Ld0/b;->d:Z

    if-eqz p1, :cond_d

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "#FF1A1A1A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    new-instance p1, Lai/blurrr/video/editor/cutout/c;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/c;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/c;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v5, LZ1/l;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v6}, LZ1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_d
    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "#FFF53422"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->a()V

    :goto_2
    iget-object p1, p0, Ld0/b;->a:Lai/blurrr/video/editor/cutout/model/BrushModel;

    sget-object v1, Lai/blurrr/video/editor/cutout/model/BrushModel;->Pen:Lai/blurrr/video/editor/cutout/model/BrushModel;

    const-string v5, "m"

    const-string v6, "penCircleView"

    if-ne p1, v1, :cond_10

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    if-eqz p1, :cond_f

    sget v7, Lai/blurrr/video/R$drawable;->bg_cutout_indicator_pen:I

    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_e

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->x:Lai/blurrr/video/editor/cutout/model/BrushModel;

    goto :goto_3

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_10
    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    if-eqz p1, :cond_16

    sget v1, Lai/blurrr/video/R$drawable;->bg_cutout_indicator_eraser:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_15

    sget-object v1, Lai/blurrr/video/editor/cutout/model/BrushModel;->Eraser:Lai/blurrr/video/editor/cutout/model/BrushModel;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->x:Lai/blurrr/video/editor/cutout/model/BrushModel;

    :goto_3
    iget p0, p0, Ld0/b;->b:I

    if-nez p0, :cond_11

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    goto :goto_4

    :cond_11
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p0

    :goto_4
    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_14

    int-to-float v1, p0

    invoke-virtual {p1, v1}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->setPathWeight(F)V

    iget-object p1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->N:Landroid/view/View;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3
.end method
