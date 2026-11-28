.class public final Lcom/bytedance/tux/toast/TuxToastPopupWindow;
.super Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/toast/TuxToastPopupWindow$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow<",
        "Lcom/bytedance/tux/toast/TuxToastBundle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroid/view/View;

.field public final g:Lcom/bytedance/tux/toast/TuxToastBundle;

.field public h:Landroid/view/View;

.field public i:Lcom/bytedance/tux/behavior/TopSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "Lcom/bytedance/tux/widget/FlexLayout;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Integer;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/toast/TuxToastPopupWindow$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/toast/TuxToastPopupWindow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/tux/toast/TuxToastBundle;)V
    .locals 22

    const-string v6, ""

    move-object/from16 v9, p1

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;-><init>(Landroid/view/View;Lcom/bytedance/tux/toast/ITuxToastBundle;)V

    iput-object v9, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->e:Landroid/content/Context;

    iput-object v0, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->f:Landroid/view/View;

    iput-object v7, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxToastBundle;

    const/4 v5, 0x1

    iput-boolean v5, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->k:Z

    iget-boolean v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->b:Z

    const/4 v12, -0x2

    const/4 v11, -0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v8, v11}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v8, v12}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_0
    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v4, 0x0

    const v0, 0x7f0400ab

    invoke-virtual {v9, v4, v1, v0, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    const/4 v0, 0x5

    invoke-virtual {v10, v0, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    const/4 v0, 0x6

    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    invoke-virtual {v10, v5, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v10, v13, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x7f0c002e

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v10, v0, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->b:Z

    if-eqz v0, :cond_14

    new-instance v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v10, v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-direct {v0, v11, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iput-object v10, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    const-string v15, "root"

    if-nez v10, :cond_0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_0
    invoke-virtual {v8, v10}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f093ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    new-instance v1, Lcom/bytedance/tux/drawable/TuxShadow;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxShadow;-><init>()V

    iput v12, v1, Lcom/bytedance/tux/drawable/TuxShadow;->a:F

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxShadow;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxShadowDrawable;

    move-result-object v10

    new-instance v1, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    iget-object v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->c:Ljava/lang/Integer;

    const-string v12, "layout_top"

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v14, Lcom/bytedance/tux/widget/FlexLayout$RPN;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v12}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    :goto_2
    iput-object v0, v10, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    const v1, 0x7f093ac2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->c(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x1d

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v11, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->c:Ljava/lang/Integer;

    iget-object v10, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v10, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v4

    :cond_3
    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->c:Ljava/lang/Integer;

    if-nez v0, :cond_12

    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v10, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    iget-object v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_4
    if-nez v11, :cond_11

    const/4 v0, 0x0

    :goto_4
    const/16 v12, 0x20

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v13

    invoke-static {v9}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->b(Landroid/content/Context;)I

    move-result v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v10, v0

    const/16 v0, 0x230

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-int/2addr v12, v13

    new-instance v10, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;

    invoke-direct {v10}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;-><init>()V

    invoke-static {v9}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_5
    invoke-virtual {v10, v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->f(I)V

    iget-object v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->k:I

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    :cond_5
    invoke-virtual {v10, v12}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->e(I)V

    iget-object v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->b:Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->h(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v2}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->d(I)V

    invoke-virtual {v10, v3}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->i(I)V

    if-nez v11, :cond_6

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->a(Landroid/text/Layout$Alignment;)V

    :cond_6
    iget-object v2, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    const v0, 0x7f0926d0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/input/TuxTextLayoutView;

    sget-object v0, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->j:Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;

    invoke-static {v0, v10}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;->a(Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder$Companion;Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x18

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v10, v0, v5, v3, v2}, Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;->b(Lcom/bytedance/tux/text/layout/TuxTextLayoutBuilder;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/input/TuxTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    iget-boolean v0, v7, Lcom/bytedance/tux/toast/TuxToastBundle;->b:Z

    if-eqz v0, :cond_e

    new-instance v0, Lcom/bytedance/tux/behavior/TopSheetBehavior;

    invoke-direct {v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;-><init>()V

    iput-object v0, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->i:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->i:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    const-string v3, "topSheetBehavior"

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iget-object v2, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->i:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    new-instance v1, Lcom/bytedance/tux/toast/TuxToastPopupWindow$initView$4;

    invoke-direct {v1, v8}, Lcom/bytedance/tux/toast/TuxToastPopupWindow$initView$4;-><init>(Lcom/bytedance/tux/toast/TuxToastPopupWindow;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->i:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    if-nez v1, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    iget-boolean v0, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    if-eq v0, v5, :cond_d

    iput-boolean v5, v1, Lcom/bytedance/tux/behavior/TopSheetBehavior;->m:Z

    invoke-virtual {v1}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->updateAccessibilityActions()V

    :cond_d
    iget-object v0, v8, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3Uw;

    invoke-direct {v0, v8}, LX/3Uw;-><init>(Lcom/bytedance/tux/toast/TuxToastPopupWindow;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/3Uv;

    invoke-direct {v0, v8}, LX/3Uv;-><init>(Lcom/bytedance/tux/toast/TuxToastPopupWindow;)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_e
    return-void

    :cond_f
    move-object v4, v0

    goto :goto_6

    :cond_10
    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v0, v13

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x1a

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "screen.isLand>0?26dp:8dp"

    invoke-static {v1, v0, v12}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v8, v13}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040189
        0x7f04018a
        0x7f040241
        0x7f040242
        0x7f040243
        0x7f040244
        0x7f040245
        0x7f040246
    .end array-data
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f093ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f093ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yConfig;->a:Lcom/bytedance/tux/a11y/TuxA11yConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v6, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/09e;

    invoke-direct {v0, v5}, LX/09e;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    sget-object v2, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->p:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v4}, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->c(Ljava/lang/Object;Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->g(F)V

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->q:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0, v4}, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->c(Ljava/lang/Object;Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->g(F)V

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    return-void

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxToastBundle;

    iget-boolean v0, v0, Lcom/bytedance/tux/toast/TuxToastBundle;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x50

    goto :goto_0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
