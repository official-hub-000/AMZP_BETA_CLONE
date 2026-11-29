.class public final Lai/blurrr/video/editor/cutout/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/k;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/cutout/k;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/k;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/cutout/k;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/cutout/k;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld0/a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/cutout/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/cutout/k;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/cutout/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/k;->n:Ljava/lang/Object;

    check-cast p1, Ld0/a;

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/k;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->x:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iget-boolean v1, p1, Ld0/a;->a:Z

    iget-boolean v2, p1, Ld0/a;->f:Z

    iget-boolean v3, p1, Ld0/a;->e:Z

    iget-boolean v4, p1, Ld0/a;->c:Z

    iget-boolean v5, p1, Ld0/a;->d:Z

    iget-object v6, p1, Ld0/a;->g:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    iget-boolean v7, p1, Ld0/a;->h:Z

    invoke-virtual {v0, v1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->y:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    iget-boolean p1, p1, Ld0/a;->b:Z

    invoke-virtual {v0, p1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->X:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    const/4 v1, 0x0

    const-string v8, "mattingMaskView"

    if-eqz v0, :cond_16

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_0

    if-nez p1, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v7, :cond_1

    if-nez p1, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    invoke-static {p0, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->D(Lai/blurrr/video/editor/cutout/CutoutFragment;Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->C(Lai/blurrr/video/editor/cutout/CutoutFragment;Z)V

    sget-object v0, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->UnAvailable:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    const-string v7, "operationRightBinding"

    if-ne v6, v0, :cond_5

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v11, "#FFD9D9D9"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v0, v11}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/b;

    iget-boolean v0, v0, Ld0/b;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v7, "#FF1A1A1A"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v0, v7}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v7, "#FFF53422"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v0, v7}, Lcom/pinguo/blurrr/util/extensions/a;->i(Landroidx/appcompat/widget/AppCompatImageView;I)V

    :goto_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->b:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    if-eqz v5, :cond_8

    if-nez p1, :cond_8

    move v7, v10

    goto :goto_3

    :cond_8
    move v7, v9

    :goto_3
    invoke-virtual {v0, v7}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->l:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    if-eqz v4, :cond_9

    if-nez p1, :cond_9

    move v7, v10

    goto :goto_4

    :cond_9
    move v7, v9

    :goto_4
    invoke-virtual {v0, v7}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->m:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    if-eqz v3, :cond_a

    if-nez p1, :cond_a

    move v7, v10

    goto :goto_5

    :cond_a
    move v7, v9

    :goto_5
    invoke-virtual {v0, v7}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->setEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->c:Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;

    if-eqz v2, :cond_b

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    move v10, v9

    :goto_6
    invoke-virtual {v0, v10}, Lai/blurrr/video/editor/cutout/view/EditCutoutOperationView;->setEnabled(Z)V

    if-nez v5, :cond_c

    if-nez v4, :cond_c

    if-nez v3, :cond_c

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->C:Lcom/google/android/material/card/MaterialCardView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->C:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lai/blurrr/video/R$dimen;->shadow_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    :goto_7
    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->G()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/b;

    iget-boolean v0, v0, Ld0/b;->d:Z

    if-eqz v0, :cond_f

    sget-object v0, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->Visible:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    if-ne v6, v0, :cond_f

    new-instance v0, LA2/u;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v0}, LA2/u;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, LA2/u;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_e
    new-instance v1, LZ1/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LZ1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->a()V

    :goto_8
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getFrameCount()I

    move-result v0

    if-lt p1, v0, :cond_10

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_9
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method
