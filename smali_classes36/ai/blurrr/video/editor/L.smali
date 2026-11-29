.class public final synthetic Lai/blurrr/video/editor/L;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/L;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/L;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka/b;Lka/a;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lai/blurrr/video/editor/L;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/L;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/L;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, LD8/h;->a:LD8/h;

    iget-object v0, v0, Lai/blurrr/video/editor/L;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lka/f;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, LD8/h;

    move-object/from16 v1, p3

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0}, Lka/f;->release()V

    return-object v5

    :pswitch_0
    check-cast v0, Lka/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, LD8/h;

    move-object/from16 v1, p3

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lka/b;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lka/b;->c(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    check-cast v0, Lai/blurrr/video/editor/effect/EffectFunctionView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v2, p2

    check-cast v2, Ll0/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    sget v4, Lai/blurrr/video/editor/effect/EffectFunctionView;->S0:I

    const-string v4, "effectProperty"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lai/blurrr/video/editor/effect/EffectFunctionView;->H:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :pswitch_2
    check-cast v0, Li0/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1}, Li0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_3
    check-cast v0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Landroid/view/View;

    move-object/from16 v6, p3

    check-cast v6, LU0/n;

    const-string v7, "view"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "data"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LY0/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "requireContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8}, LY0/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int/2addr v3, v2

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    add-int/2addr v8, v2

    neg-int v2, v8

    const v8, 0x800003

    invoke-virtual {v7, v4, v3, v2, v8}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    new-instance v2, Lai/blurrr/video/editor/preset/h;

    invoke-direct {v2, v0, v7, v1, v6}, Lai/blurrr/video/editor/preset/h;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;LY0/g;ILU0/n;)V

    invoke-virtual {v7, v2}, LY0/g;->setOnDeleteClickListener(Landroid/view/View$OnClickListener;)V

    return-object v5

    :pswitch_4
    check-cast v0, Lai/blurrr/video/editor/cutout/CutoutFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sget-object v8, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    const-string v8, "matrix"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/editor/cutout/CutoutViewModel;->W:Lkotlinx/coroutines/flow/a1;

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/a;

    iget-object v8, v8, Ld0/a;->g:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    sget-object v9, Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;->UnAvailable:Lai/blurrr/video/editor/cutout/model/UnSelectAreaState;

    if-eq v8, v9, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/b;

    iget-boolean v8, v8, Ld0/b;->d:Z

    if-nez v8, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->G()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v9

    iget-object v9, v9, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v9}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v9

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/16 v12, 0x9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v9

    new-instance v13, Landroid/util/Size;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v14

    iget-object v14, v14, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v15

    iget-object v15, v15, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-direct {v13, v14, v15}, Landroid/util/Size;-><init>(II)V

    new-instance v14, Landroid/util/Size;

    iget-object v15, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    const-string v16, "mattingMaskView"

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v14, v15, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v9, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-array v12, v12, [F

    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v12, v3

    aget v11, v12, v11

    aget v2, v12, v2

    aget v10, v12, v10

    neg-float v10, v10

    const/16 v12, 0x10

    new-array v12, v12, [F

    invoke-static {v12, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v15

    int-to-float v15, v15

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v15, v15, v16

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v16

    div-float/2addr v2, v15

    div-float/2addr v10, v13

    const/4 v4, 0x0

    invoke-static {v12, v3, v2, v10, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v16

    mul-float v14, v6, v1

    sub-float/2addr v14, v6

    sub-float/2addr v6, v2

    mul-float v2, v6, v1

    sub-float/2addr v2, v6

    sub-float/2addr v14, v2

    div-float/2addr v14, v15

    mul-float v2, v7, v11

    sub-float/2addr v2, v7

    sub-float/2addr v7, v10

    mul-float v6, v7, v11

    sub-float/2addr v6, v7

    sub-float/2addr v2, v6

    div-float/2addr v2, v13

    neg-float v2, v2

    invoke-static {v12, v3, v14, v2, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v3, v1, v11, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-object v12, v9, Lai/blurrr/video/editor/BasePlayerViewModel;->E:[F

    iget-object v1, v9, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object v1, v1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v9, Lai/blurrr/video/editor/BasePlayerViewModel;->k:F

    invoke-static {v2, v1}, Lta/f;->j(FI)D

    move-result-wide v2

    double-to-float v2, v2

    if-eqz v8, :cond_3

    invoke-virtual {v9, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->i(I)Lai/blurrr/video/editor/bb;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LZ1/d;

    invoke-direct {v3, v9, v1, v2}, LZ1/d;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lai/blurrr/video/editor/bb;F)V

    invoke-virtual {v0, v3}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lai/blurrr/video/editor/w;

    const/4 v3, 0x0

    invoke-direct {v1, v9, v2, v3}, Lai/blurrr/video/editor/w;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;FLkotlin/coroutines/Continuation;)V

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v1}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lai/blurrr/video/editor/f;

    invoke-direct {v3, v9, v1, v2}, Lai/blurrr/video/editor/f;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;IF)V

    invoke-virtual {v0, v3}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_5
    move-object/from16 v17, v4

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17

    :cond_6
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->P:Landroid/graphics/Matrix;

    new-array v6, v12, [F

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v6, v2

    aget v2, v6, v10

    aget v3, v6, v3

    aget v6, v6, v11

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v3, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->animateTransform(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-object v5

    :pswitch_5
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ll0/f;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v2, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    const-string v2, "property"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v7

    iget-object v9, v1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v6, Lai/blurrr/video/editor/j9;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lai/blurrr/video/editor/j9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/Integer;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v6, v1}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
