.class public final synthetic Lai/blurrr/video/editor/cutout/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/cutout/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/a;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/cutout/a;->n:I

    const-string v2, "requireContext(...)"

    const/4 v5, 0x2

    const/4 v6, 0x5

    const-string v8, "edit_panel_action"

    const-string v9, "action"

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v0, v0, Lai/blurrr/video/editor/cutout/a;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/cutout/E;

    invoke-direct {v2, v0, v13}, Lai/blurrr/video/editor/cutout/E;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v13, v13, v2, v10}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_0
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/cutout/i0;

    invoke-direct {v2, v0, v13}, Lai/blurrr/video/editor/cutout/i0;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v13, v13, v2, v10}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_1
    iget-object v1, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->L:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg0/b;

    iget-object v2, v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->H:Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lai/blurrr/video/databinding/CutoutPlayerOperationRightLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v8

    iget-object v8, v8, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N:Lkotlinx/coroutines/flow/a1;

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/b;

    iget-object v8, v8, Ld0/b;->c:Lai/blurrr/video/editor/cutout/model/BgColor;

    new-instance v9, Lai/blurrr/video/editor/cutout/b;

    invoke-direct {v9, v0, v10}, Lai/blurrr/video/editor/cutout/b;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "selectColor"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lg0/b;->a:Landroid/content/Context;

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    sget v15, Lai/blurrr/video/R$layout;->cutout_color_switch_layout:I

    invoke-virtual {v14, v15, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    sget v15, Lai/blurrr/video/R$id;->arrowBt:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->black:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v20, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->blackBg:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v21, v16

    check-cast v21, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v21, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->blue:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v22, v16

    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v22, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->blueBg:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v23, v16

    check-cast v23, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v23, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->divider:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->green:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v25, v16

    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v25, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->greenBg:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v26, v16

    check-cast v26, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v26, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->mosaic:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v27, v16

    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v27, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->mosaicBg:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v28, v16

    check-cast v28, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v28, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->red:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v29, v16

    check-cast v29, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v29, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->redBg:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v30, v16

    check-cast v30, Lcom/google/android/material/card/MaterialCardView;

    if-eqz v30, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->title:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->white:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v31, v16

    check-cast v31, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v31, :cond_2e

    sget v15, Lai/blurrr/video/R$id;->whiteBg:I

    invoke-static {v14, v15}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v32, v16

    check-cast v32, Landroid/widget/FrameLayout;

    if-eqz v32, :cond_2e

    new-instance v17, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    move-object/from16 v18, v14

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v17 .. v32}, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;)V

    move-object/from16 v14, v17

    iput-object v14, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    const/16 v14, 0x18

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x1a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x1c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 p1, v13

    sget-object v13, Lai/blurrr/video/editor/cutout/model/BgColor;->MOSAIC:Lai/blurrr/video/editor/cutout/model/BgColor;

    const-string v20, "binding"

    if-ne v8, v13, :cond_4

    iget-object v13, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v13, :cond_3

    iget-object v13, v13, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->k:Lcom/google/android/material/card/MaterialCardView;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    sget v23, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static/range {v23 .. v23}, Lo4/a;->D(I)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget v4, Lai/blurrr/video/R$color;->white:I

    invoke-static {v4}, Lo4/a;->D(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v3}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    sget v4, Lai/blurrr/video/R$drawable;->cutout_mosaic:I

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v16 .. v16}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    sget v4, Lai/blurrr/video/R$drawable;->cutout_mosaic:I

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    sget-object v3, Lai/blurrr/video/editor/cutout/model/BgColor;->BLACK:Lai/blurrr/video/editor/cutout/model/BgColor;

    const/4 v4, -0x1

    if-ne v8, v3, :cond_9

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    sget v6, Lai/blurrr/video/R$color;->black:I

    invoke-static {v6}, Lo4/a;->D(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v13

    invoke-virtual {v6, v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static/range {v17 .. v17}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v13

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    sget v6, Lai/blurrr/video/R$color;->black:I

    invoke-static {v6}, Lo4/a;->D(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    sget-object v3, Lai/blurrr/video/editor/cutout/model/BgColor;->WHITE:Lai/blurrr/video/editor/cutout/model/BgColor;

    if-ne v8, v3, :cond_e

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->o:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v13

    sget v16, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static/range {v16 .. v16}, Lo4/a;->D(I)I

    move-result v7

    invoke-virtual {v6, v13, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget v7, Lai/blurrr/video/R$color;->white:I

    invoke-static {v7}, Lo4/a;->D(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v15}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    sget v13, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_6:I

    invoke-static {v13}, Lo4/a;->D(I)I

    move-result v13

    invoke-virtual {v6, v7, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static/range {v17 .. v17}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v14}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v14}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_e
    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_2b

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->o:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v15}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    sget v13, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_6:I

    invoke-static {v13}, Lo4/a;->D(I)I

    move-result v13

    invoke-virtual {v6, v7, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    sget-object v3, Lai/blurrr/video/editor/cutout/model/BgColor;->RED:Lai/blurrr/video/editor/cutout/model/BgColor;

    const-string v6, "#FF0000"

    if-ne v8, v3, :cond_13

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->m:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v6, v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static/range {v17 .. v17}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_f
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_13
    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_2a

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    sget-object v3, Lai/blurrr/video/editor/cutout/model/BgColor;->GREEN:Lai/blurrr/video/editor/cutout/model/BgColor;

    const-string v6, "#02FF00"

    if-ne v8, v3, :cond_18

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->i:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v6, v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static/range {v17 .. v17}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v6, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_14
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_18
    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_4
    sget-object v3, Lai/blurrr/video/editor/cutout/model/BgColor;->BLUE:Lai/blurrr/video/editor/cutout/model/BgColor;

    const-string v6, "#0000FF"

    if-ne v8, v3, :cond_1d

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->f:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static/range {v18 .. v18}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v6, v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static/range {v17 .. v17}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static/range {v19 .. v19}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_19
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_1d
    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lg0/a;

    invoke-direct {v4, v1, v11}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lg0/a;

    invoke-direct {v4, v1, v12}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lg0/a;

    invoke-direct {v4, v1, v5}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lg0/a;

    invoke-direct {v4, v1, v10}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lg0/a;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lg0/a;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lg0/a;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lg0/a;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lg0/a;-><init>(Lg0/b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/PopupWindow;

    iget-object v4, v1, Lg0/b;->b:Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lai/blurrr/video/databinding/CutoutColorSwitchLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0xec

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    const/16 v6, 0x58

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v3, v1, Lg0/b;->c:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v3, v1, Lg0/b;->c:Landroid/widget/PopupWindow;

    if-eqz v3, :cond_1e

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    const v5, 0x800005

    invoke-virtual {v3, v2, v4, v0, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_1e
    iput-object v9, v1, Lg0/b;->d:Lai/blurrr/video/editor/cutout/b;

    return-void

    :cond_1f
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_21
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_22
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_25
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_27
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_28
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_29
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2c
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    move-object/from16 p1, v13

    const-string v0, "operationRightBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    :cond_30
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld0/b;

    iget-boolean v3, v2, Ld0/b;->d:Z

    xor-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    return-void

    :pswitch_3
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->H()Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v3, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    sget v1, Lai/blurrr/video/R$string;->cutout_exit_dialog_title:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget v1, Lai/blurrr/video/R$string;->cutout_exit_dialog_content:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget v1, Lai/blurrr/video/R$string;->cutout_exit_dialog_confirm:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget v1, Lai/blurrr/video/R$string;->cancel:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;

    invoke-direct {v1}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "p_dialog_info"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;

    invoke-direct {v2, v0}, Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;)V

    iput-object v2, v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DoubleHorizontalOperationDialogFragment;->n:Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;

    new-instance v2, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "preRenderIntroduce"

    invoke-virtual {v2, v1, v0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    goto :goto_6

    :cond_31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_6

    :cond_32
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "cutout_result"

    invoke-static {v0, v2, v1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    :cond_33
    :goto_6
    return-void

    :pswitch_4
    move-object/from16 p1, v13

    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v0, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object v0, v0, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_8

    :cond_34
    iget-object v2, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M:Lkotlinx/coroutines/flow/n1;

    :goto_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ld0/b;

    const/4 v15, 0x1

    const/16 v16, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Ld0/b;->a(Ld0/b;Lai/blurrr/video/editor/cutout/model/BrushModel;ILai/blurrr/video/editor/cutout/model/BgColor;ZZI)Ld0/b;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/editor/cutout/N;

    move-object/from16 v4, p1

    invoke-direct {v3, v1, v4}, Lai/blurrr/video/editor/cutout/N;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v4, v3, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_8
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->MAIN:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "cutout_panel_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_35
    const/16 p1, 0x0

    goto :goto_7

    :pswitch_5
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/cutout/K;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lai/blurrr/video/editor/cutout/K;-><init>(Lai/blurrr/video/editor/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v10}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->cutout_reset_toast:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_6
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    new-instance v3, Lg8/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/R$string;->cutout_reset_dialog_title:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget v1, Lai/blurrr/video/R$string;->cutout_reset_dialog_content:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget v1, Lai/blurrr/video/R$string;->cutout_reset_dialog_confirm:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget v1, Lai/blurrr/video/R$string;->cancel:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lai/blurrr/video/editor/cutout/c;

    const/16 v1, 0xa

    invoke-direct {v9, v0, v1}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_7
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->v:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/cutout/model/BrushModel;->Eraser:Lai/blurrr/video/editor/cutout/model/BrushModel;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Q(Lai/blurrr/video/editor/cutout/model/BrushModel;)V

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->RUBBER:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "cutout_panel_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_8
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->j:Landroid/widget/LinearLayout;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/cutout/model/BrushModel;->Pen:Lai/blurrr/video/editor/cutout/model/BrushModel;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->Q(Lai/blurrr/video/editor/cutout/model/BrushModel;)V

    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->BRUSH:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "cutout_panel_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_9
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1, v11}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->x(Z)Z

    move-result v1

    if-eqz v1, :cond_36

    new-instance v1, Lai/blurrr/video/editor/cutout/c;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/cutout/c;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v5}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {v0, v1, v2}, Lai/blurrr/video/editor/cutout/CutoutFragment;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_36
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->N(Z)V

    :goto_9
    return-void

    :pswitch_a
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1, v11}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->y(Z)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lai/blurrr/video/editor/cutout/c;

    const/4 v5, 0x4

    invoke-direct {v1, v0, v5}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/cutout/c;

    const/4 v5, 0x5

    invoke-direct {v2, v0, v5}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    invoke-virtual {v0, v1, v2}, Lai/blurrr/video/editor/cutout/CutoutFragment;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_37
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->P(Z)V

    :goto_a
    return-void

    :pswitch_b
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1, v12}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->x(Z)Z

    move-result v1

    if-eqz v1, :cond_38

    new-instance v1, Lai/blurrr/video/editor/cutout/c;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lai/blurrr/video/editor/cutout/CutoutFragment;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_38
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->M()V

    :goto_b
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->NEXT:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "cutout_panel_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_c
    sget-object v1, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1, v12}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->y(Z)Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lai/blurrr/video/editor/cutout/c;

    invoke-direct {v1, v0, v10}, Lai/blurrr/video/editor/cutout/c;-><init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lai/blurrr/video/editor/cutout/CutoutFragment;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_39
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->O()V

    :goto_c
    sget-object v0, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->PREVIOUS:Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/editpanelaction/GenCutoutPanelAction$Action;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lib/d;->a:Lib/d;

    new-instance v1, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;

    const-string v2, "cutout_panel_action"

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lai/blurrr/video/collect/gen/editpanelaction/GenEditPanelAction$EditPanelActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
