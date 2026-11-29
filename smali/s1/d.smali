.class public final Ls1/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:Ls1/c;

.field public final B:Lai/blurrr/video/editor/text/view/ParamsInputLayer$backPressedCallback$1;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Z

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final n:Landroid/content/Context;

.field public final t:Ls1/b;

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Landroid/util/SparseArray;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls1/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/d;->n:Landroid/content/Context;

    iput-object p2, p0, Ls1/d;->t:Ls1/b;

    sget p1, Lai/blurrr/video/R$id;->params_input_layer_input_text:I

    iput p1, p0, Ls1/d;->u:I

    sget p1, Lai/blurrr/video/R$id;->params_input_layer_confirm:I

    iput p1, p0, Ls1/d;->v:I

    sget p1, Lai/blurrr/video/R$id;->params_input_layer_cancel:I

    iput p1, p0, Ls1/d;->w:I

    sget p1, Lai/blurrr/video/R$id;->params_input_layer_input_container:I

    iput p1, p0, Ls1/d;->x:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ls1/d;->y:Landroid/util/SparseArray;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ls/b;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ls/b;-><init>(I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls1/d;->z:Ljava/lang/Object;

    new-instance p1, Ls1/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ls1/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ls1/d;->A:Ls1/c;

    new-instance p1, Lai/blurrr/video/editor/text/view/ParamsInputLayer$backPressedCallback$1;

    invoke-direct {p1}, Lai/blurrr/video/editor/text/view/ParamsInputLayer$backPressedCallback$1;-><init>()V

    iput-object p1, p0, Ls1/d;->B:Lai/blurrr/video/editor/text/view/ParamsInputLayer$backPressedCallback$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ls1/d;->B:Lai/blurrr/video/editor/text/view/ParamsInputLayer$backPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    invoke-static {p0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls1/d;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls1/d;->z:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo8/c;

    invoke-virtual {v1, v0}, Lo8/c;->b(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Ls1/d;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Ls1/d;->D:Z

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/p;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ls1/d;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Ls1/d;->x:I

    iget-object v1, p0, Ls1/d;->y:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Ls1/d;->w:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Ls1/d;->v:I

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v2, p1

    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final c()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ls1/d;->n:Landroid/content/Context;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Ly8/h;

    if-eqz v1, :cond_2

    check-cast p0, Ly8/h;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_3

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ls1/d;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v0, Ls1/d;->D:Z

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object/from16 v2, p1

    iput-object v2, v0, Ls1/d;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v1, v3

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    iget-object v5, v0, Ls1/d;->B:Lai/blurrr/video/editor/text/view/ParamsInputLayer$backPressedCallback$1;

    invoke-virtual {v4, v1, v5}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setZ(F)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9, v8, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v7, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v7, v1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    iget v8, v0, Ls1/d;->u:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    const/high16 v10, 0x42100000    # 36.0f

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v10, 0x28

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v10, 0x4

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v10, 0x800003

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v0, Ls1/d;->t:Ls1/b;

    iget-object v11, v10, Ls1/b;->a:Ljava/lang/String;

    iget-object v10, v10, Ls1/b;->b:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lai/blurrr/video/editor/text/view/ParamsInputType;->getInputType()I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setInputType(I)V

    sget-object v11, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Medium:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v7, v11}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    iget-object v11, v0, Ls1/d;->y:Landroid/util/SparseArray;

    invoke-virtual {v11, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v12, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_6:I

    invoke-static {v12}, Lo4/a;->D(I)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v12, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v12, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v10}, Lai/blurrr/video/editor/text/view/ParamsInputType;->getHintText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v10, Lcom/pinguo/blurrr/uiwidget/R$color;->color_third_level:I

    invoke-static {v10}, Lo4/a;->D(I)I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v13, v0, Ls1/d;->x:I

    invoke-virtual {v10, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 p1, v3

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v13, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v3, v15, v15}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v4, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    new-instance v7, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-direct {v7, v1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;-><init>(Landroid/content/Context;)V

    iget v8, v0, Ls1/d;->w:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    sget v10, Lai/blurrr/video/R$drawable;->icon_sptr_params_input_cancel:I

    invoke-virtual {v7, v10}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setButtonIcon(I)V

    sget-object v10, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$SizeMode;->Square:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$SizeMode;

    invoke-virtual {v7, v10}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setButtonSize(Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$SizeMode;)V

    sget-object v10, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;->Secondary:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;

    invoke-virtual {v7, v10}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setButtonStyle(Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton$Type;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {v7, v1}, Lcom/google/android/material/imageview/ShapeableImageView;-><init>(Landroid/content/Context;)V

    iget v8, v0, Ls1/d;->v:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v10

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v12

    invoke-virtual {v10, v12}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v10, Lg8/e;->a:Lg8/e;

    invoke-static {v10}, Lg8/e;->f(Lg8/e;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    sget v10, Lai/blurrr/video/R$drawable;->icon_confirm:I

    invoke-static {v7, v10}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v3

    iput v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lorg/apache/tika/config/i;->m(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Ls1/d;->z:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo8/c;

    new-instance v6, Lcom/google/common/reflect/g;

    invoke-direct {v6, v0}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v6}, Lo8/c;->a(Landroid/app/Activity;Lcom/pinguo/blurrr/util/utils/LegacyKeyboardUtils$LegacyKeyboardCallback;)V

    goto :goto_0

    :cond_3
    new-instance v1, LT0/a;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, LT0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :goto_0
    iget-object v1, v0, Ls1/d;->A:Ls1/c;

    const-wide/16 v6, 0x64

    invoke-virtual {v4, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, v0, Ls1/d;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v1, p1

    :goto_1
    iput-boolean v1, v0, Ls1/d;->D:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Ls1/d;->v:I

    if-ne v1, v2, :cond_4

    iget-object p1, p0, Ls1/d;->y:Landroid/util/SparseArray;

    iget v1, p0, Ls1/d;->u:I

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Ls1/d;->C:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ls1/d;->a()V

    return-void

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Ls1/d;->w:I

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Ls1/d;->a()V

    :cond_6
    :goto_2
    return-void
.end method
