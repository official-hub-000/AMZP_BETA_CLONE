.class public final Lcom/bytedance/tux/status/loading/TuxLoadingHUD;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/bytedance/tux/input/TuxTextView;

.field public final b:Lcom/bytedance/tux/status/loading/TuxDualBallView;

.field public final c:Z

.field public final d:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->c(Landroid/content/Context;Z)I

    move-result v1

    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v0, v3, v1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f04008a

    move-object/from16 v3, p2

    invoke-direct {p0, v0, v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    invoke-direct {v5}, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;-><init>()V

    iput-object v5, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->d:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    iput-boolean v6, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0c001f

    invoke-static {v9, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0926df

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v13, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->a:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0926d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0923f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/bytedance/tux/status/loading/TuxDualBallView;

    iput-object v7, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->b:Lcom/bytedance/tux/status/loading/TuxDualBallView;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v4, 0x0

    invoke-virtual {v9, v3, v0, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x5

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/4 v0, 0x4

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v12, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    const/4 v3, 0x0

    invoke-virtual {v12, v6, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v0, 0x3

    invoke-virtual {v12, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v11}, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->setMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/toast/TuxToast;->e:Lcom/bytedance/tux/toast/TuxToast$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/tux/status/loading/TuxDualBallView;->a()V

    iput-boolean v6, v7, Lcom/bytedance/tux/status/loading/TuxDualBallView;->h:Z

    iput-boolean v6, v7, Lcom/bytedance/tux/status/loading/TuxDualBallView;->f:Z

    invoke-virtual {v7}, Landroid/view/View;->postInvalidate()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    sget-object v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->r:Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;

    iget-object v0, v5, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;->b(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V

    return-void

    :cond_1
    iput-boolean v4, v7, Lcom/bytedance/tux/status/loading/TuxDualBallView;->h:Z

    iput-boolean v4, v7, Lcom/bytedance/tux/status/loading/TuxDualBallView;->g:Z

    iput v3, v7, Lcom/bytedance/tux/status/loading/TuxDualBallView;->e:F

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040182
        0x7f040183
        0x7f040184
        0x7f040185
        0x7f040186
        0x7f040187
        0x7f040a32
    .end array-data
.end method


# virtual methods
.method public final setAccessibilityClickActionLabel(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->d:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    iput-object p1, v0, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setAccessibilityClickActionRunnable(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->d:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    iput-object p1, v0, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public final setMessage(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->a:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->c:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->b:Lcom/bytedance/tux/status/loading/TuxDualBallView;

    invoke-virtual {v1}, Lcom/bytedance/tux/status/loading/TuxDualBallView;->a()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->h:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->f:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/status/loading/TuxLoadingHUD;->b:Lcom/bytedance/tux/status/loading/TuxDualBallView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->h:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->g:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/tux/status/loading/TuxDualBallView;->e:F

    goto :goto_0
.end method
