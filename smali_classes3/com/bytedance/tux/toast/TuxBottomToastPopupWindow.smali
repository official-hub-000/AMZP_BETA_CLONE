.class public final Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;
.super Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow<",
        "Lcom/bytedance/tux/toast/TuxBottomToastBundle;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:I


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroid/view/View;

.field public final g:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

.field public h:Landroid/view/View;

.field public i:Z

.field public final j:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$Companion;-><init>()V

    const-wide v0, 0x402e9c28f5c28f5cL    # 15.305

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sput v0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/toast/TuxBottomToastBundle;)V
    .locals 28

    const-string v5, ""

    move-object/from16 v11, p1

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-direct {v6, v0, v8}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;-><init>(Landroid/view/View;Lcom/bytedance/tux/toast/ITuxToastBundle;)V

    iput-object v11, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->e:Landroid/content/Context;

    iput-object v0, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->f:Landroid/view/View;

    iput-object v8, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->i:Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->j:F

    const/16 v0, 0x10

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const/4 v2, 0x0

    const v0, 0x7f040071

    const/4 v1, 0x0

    invoke-virtual {v11, v2, v3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v20

    invoke-virtual {v9, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    const/16 v0, 0xa

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v2, 0x0

    invoke-virtual {v9, v4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    const/16 v0, 0xb

    invoke-virtual {v9, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    const/16 v0, 0xc

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v0, 0xd

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v19

    const/4 v0, 0x6

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v18

    const/4 v0, 0x7

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v0, 0x4

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/4 v0, 0x5

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v0, 0x2

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/16 v0, 0x9

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v0, 0x8

    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v9, 0x7f0c0004

    const/4 v0, 0x0

    invoke-virtual {v11, v9, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    const-string v16, "root"

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v9, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v9, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_1
    const v0, 0x7f090e6f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v11, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v9, Lcom/bytedance/tux/drawable/TuxShadow;

    invoke-direct {v9}, Lcom/bytedance/tux/drawable/TuxShadow;-><init>()V

    iput v13, v9, Lcom/bytedance/tux/drawable/TuxShadow;->a:F

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/drawable/TuxShadow;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    move-result-object v11

    new-instance v9, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v9}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->b(Landroid/content/Context;)I

    move-result v9

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v9, v0

    const/16 v0, 0x1ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v9, v0

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    iget-object v9, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v9, :cond_2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_2
    const v0, 0x7f093ac1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    sget v0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->k:I

    add-int/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x17

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-static/range {v22 .. v27}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v11, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v11, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_3
    const v0, 0x7f092ba5

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iget-object v12, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->i:Landroid/view/View$OnClickListener;

    if-eqz v12, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/bytedance/tux/token/TuxRadius;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f04004e

    invoke-static {v11, v0, v13}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->b(FILandroid/view/View;)V

    new-instance v0, LX/3Uu;

    invoke-direct {v0, v6, v12}, LX/3Uu;-><init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v11, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v11, :cond_5

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_5
    const v0, 0x7f09367b

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget v12, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->b:I

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v12, v0, :cond_19

    if-eqz v12, :cond_18

    const/4 v0, 0x1

    if-eq v12, v0, :cond_17

    const/4 v0, 0x2

    if-eq v12, v0, :cond_16

    const/4 v0, 0x5

    if-eq v12, v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    :goto_1
    invoke-static/range {v21 .. v21}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v14

    new-instance v13, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x6

    const/4 v0, 0x0

    invoke-direct {v13, v15, v9, v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v12, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v12}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput v10, v12, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    invoke-virtual {v13, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    iget-object v10, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v10, :cond_8

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_8
    const v0, 0x7f0926d0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->b:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v10, :cond_9

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_9
    const v0, 0x7f09130c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v15, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->f:Ljava/lang/Float;

    if-eqz v15, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    sget-object v14, Lcom/bytedance/tux/widget/FlexLayout$RPN;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "min("

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "*parent.width,wrap_content)"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "width2"

    invoke-static {v13, v11, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, v12, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget v11, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->d:I

    if-eqz v11, :cond_15

    const/4 v0, 0x1

    if-eq v11, v0, :cond_14

    const/4 v0, 0x2

    if-eq v11, v0, :cond_e

    const/4 v0, 0x3

    if-eq v11, v0, :cond_d

    :cond_b
    :goto_3
    iget-object v0, v6, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const v0, 0x7f093ac1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$initView$6;

    invoke-direct {v0, v6}, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$initView$6;-><init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    new-instance v0, LX/3Ut;

    invoke-direct {v0, v6}, LX/3Ut;-><init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_c
    move-object v9, v0

    goto :goto_4

    :cond_d
    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v3, v9, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v2, Lcom/bytedance/tux/text/TuxLinkText;

    invoke-direct {v2}, Lcom/bytedance/tux/text/TuxLinkText;-><init>()V

    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->g:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    iput-object v0, v2, Lcom/bytedance/tux/text/TuxLinkText;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/text/TuxLinkText;->a:Z

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v8}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "\u200f"

    :goto_5
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Lcom/bytedance/tux/text/TuxText;

    iget-object v0, v2, Lcom/bytedance/tux/text/TuxLinkText;->b:Ljava/lang/String;

    if-eqz v0, :cond_12

    :goto_6
    invoke-direct {v1, v0}, Lcom/bytedance/tux/text/TuxText;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-boolean v0, v2, Lcom/bytedance/tux/text/TuxLinkText;->a:Z

    if-eqz v0, :cond_11

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->e:Ljava/lang/Integer;

    iput v2, v1, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v2, v1, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-virtual {v1, v8}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->b()I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->a()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Lcom/bytedance/tux/text/span/TuxImageSpan;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, Lcom/bytedance/tux/text/span/TuxImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    const/16 v3, 0x11

    invoke-virtual {v7, v2, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_7
    const/4 v2, 0x0

    invoke-static {v8, v2}, Lcom/bytedance/tux/tools/TuxResourceExtensionKt;->b(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_11
    const/16 v3, 0x11

    goto :goto_7

    :cond_12
    move-object v0, v5

    goto :goto_6

    :cond_13
    const-string v0, "\u200e"

    goto :goto_5

    :cond_14
    const/4 v7, 0x0

    new-instance v4, Lcom/bytedance/tux/button/TuxButton;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v4, v1, v9, v0, v7}, Lcom/bytedance/tux/button/TuxButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/button/TuxButton;->setButtonSize(I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    new-instance v0, LX/3Ux;

    invoke-direct {v0, v6}, LX/3Ux;-><init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_15
    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v9, v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput v7, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    invoke-static/range {v17 .. v17}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_16
    move v10, v15

    goto/16 :goto_1

    :cond_17
    move/from16 v10, v18

    goto/16 :goto_1

    :cond_18
    move/from16 v10, v19

    goto/16 :goto_1

    :cond_19
    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0400d5
        0x7f0400d6
        0x7f0400d7
        0x7f0400d8
        0x7f0400d9
        0x7f0400da
        0x7f0400db
        0x7f0400dc
        0x7f0400dd
        0x7f0400de
        0x7f0400df
        0x7f0400e0
        0x7f0400e1
        0x7f0400e2
        0x7f0400e3
        0x7f04018d
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "root"

    const v1, 0x7f093ac1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->j:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2
.end method

.method public final b(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f092ba5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Z)V
    .locals 11

    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f093ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    iget v2, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->j:F

    const/4 v0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    :goto_0
    sget-object v1, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    new-array v1, v5, [F

    const/4 v8, 0x0

    aput v2, v1, v8

    const/4 v7, 0x1

    aput v0, v1, v7

    const-string v0, "translationY"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/tux/animator/interpolator/SpringInterpolator;

    const v0, 0x3fdae148    # 1.71f

    invoke-direct {v1, v0}, Lcom/bytedance/tux/animator/interpolator/SpringInterpolator;-><init>(F)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v5, [F

    aput v10, v1, v8

    aput v9, v1, v7

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x96

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v2, v0, v8

    aput-object v4, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    const-wide/16 v0, 0x64

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->j:F

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->c:Lcom/bytedance/tux/toast/TuxToastDismissReason;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v2, v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->a:Ljava/lang/Long;

    :cond_0
    invoke-super {p0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->dismiss()V

    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
