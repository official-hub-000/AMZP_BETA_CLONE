.class public Lcom/bytedance/tux/widget/spring/SpringLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Landroidx/core/view/NestedScrollingChild2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/spring/SpringLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Landroidx/dynamicanimation/animation/SpringForce;

.field public B:F

.field public final C:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final D:Lkotlin/Lazy;

.field public E:Z

.field public F:Lcom/bytedance/tux/widget/spring/ISpringRefreshListener;

.field public G:Lcom/bytedance/tux/widget/spring/ISpringHoverBottomListener;

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public final a:Landroidx/core/view/NestedScrollingParentHelper;

.field public final b:Landroidx/core/view/NestedScrollingChildHelper;

.field public final c:[I

.field public final d:[I

.field public final e:Lkotlin/Lazy;

.field public f:Z

.field public g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/view/VelocityTracker;

.field public r:Z

.field public s:Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;

.field public t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

.field public u:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

.field public v:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

.field public w:F

.field public final x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x2

    new-array v0, v5, [I

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->c:[I

    new-array v0, v5, [I

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->d:[I

    new-instance v0, LX/34W;

    invoke-direct {v0, p1}, LX/34W;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->e:Lkotlin/Lazy;

    sget-object v7, Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;->c:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    iput-object v7, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    sget-object v8, Lcom/bytedance/tux/widget/spring/SpringScrollMode;->b:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    iput-object v8, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->u:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    sget-object v4, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->b:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    iput-object v4, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->v:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    new-instance v0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->y:F

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->z:F

    new-instance v3, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v3}, Landroidx/dynamicanimation/animation/SpringForce;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    const/4 v0, 0x0

    float-to-double v0, v0

    iput-wide v0, v3, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    iput-object v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->A:Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->B:F

    new-instance v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->w:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v1, p0, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    iput-object v3, v1, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->B:F

    invoke-virtual {v3, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    iget v11, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->y:F

    neg-float v10, v11

    const/4 v3, 0x1

    int-to-float v0, v3

    add-float/2addr v10, v0

    iput v10, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    sub-float/2addr v11, v0

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    iput v11, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    new-instance v0, LX/3WG;

    invoke-direct {v0, p0}, LX/3WG;-><init>(Lcom/bytedance/tux/widget/spring/SpringLayout;)V

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->c(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V

    new-instance v0, LX/3WH;

    invoke-direct {v0, p0}, LX/3WH;-><init>(Lcom/bytedance/tux/widget/spring/SpringLayout;)V

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->b(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)V

    iput-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v0, LX/3Tn;

    invoke-direct {v0, p0}, LX/3Tn;-><init>(Lcom/bytedance/tux/widget/spring/SpringLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->D:Lkotlin/Lazy;

    iput-boolean v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->E:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->I:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v0, v3, :cond_7

    new-instance v0, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->a:Landroidx/core/view/NestedScrollingParentHelper;

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v2, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v8, Lcom/bytedance/tux/widget/spring/SpringScrollMode;->a:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    :cond_0
    iput-object v8, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->u:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_4

    :goto_0
    iput-object v7, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_2

    :cond_1
    :goto_1
    iput-object v4, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->v:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    invoke-virtual {v2, v6, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->r:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    sget-object v4, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->c:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->d:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;->b:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    goto :goto_0

    :cond_5
    sget-object v7, Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;->a:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    goto :goto_0

    :cond_6
    sget-object v7, Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;->d:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Spring layout just have one child view"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x7f0409fc
        0x7f040a4b
        0x7f040a57
        0x7f040a58
    .end array-data
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_widget_spring_SpringLayout_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/bytedance/tux/widget/spring/SpringLayout;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public static a(Lcom/bytedance/tux/widget/spring/SpringLayout;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    return-void
.end method

.method public static b(Lcom/bytedance/tux/widget/spring/SpringLayout;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->a(I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->s:Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;->a(IIZ)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->b(Z)V

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->h:Z

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    neg-int v0, v0

    if-lt v1, v0, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->f:Z

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->b(Z)V

    goto :goto_0
.end method

.method private final getHeaderHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->getActualHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getManuallyRefreshAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getNestedChild()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-string v2, "Spring layout just have one child view"

    const/4 v1, 0x2

    if-gt v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ltz v2, :cond_2

    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    move-object v4, v1

    :cond_2
    return-object v4

    :cond_3
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Header view must as first child"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getNestedScrollY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final c(IZLjava/lang/Float;)V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v0, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->d()V

    :cond_0
    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->q:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1

    const/16 v1, 0x3e8

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->w:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_1
    const/4 v6, 0x0

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    const/4 v5, 0x1

    if-gez p1, :cond_7

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->u:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollMode;->a:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    if-ne v1, v0, :cond_7

    if-eqz p2, :cond_7

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    neg-int v0, v0

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    if-eqz v0, :cond_7

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->f:Z

    if-nez v0, :cond_7

    iget-object v2, v4, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    float-to-double v0, v6

    iput-wide v0, v2, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v5}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setRefreshing(Z)V

    :cond_4
    iput-boolean v5, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->f:Z

    :cond_5
    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iput v3, v4, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    const-string v0, "startAnimation"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    :cond_6
    return-void

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->I:I

    if-gt v5, v0, :cond_8

    if-gt v0, v1, :cond_8

    if-eqz p2, :cond_8

    iget-object v2, v4, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    int-to-float v0, v0

    float-to-double v0, v0

    iput-wide v0, v2, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->J:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setHoverAtBottom(Z)V

    goto :goto_1

    :cond_8
    if-gez p1, :cond_a

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->u:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollMode;->a:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    if-ne v1, v0, :cond_a

    if-eqz p2, :cond_a

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    neg-int v0, v0

    if-lt v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->f:Z

    if-nez v0, :cond_5

    :cond_a
    iget-object v2, v4, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    iput-wide v0, v2, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->q:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_d

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    :goto_2
    if-gez p1, :cond_c

    cmpl-float v0, v3, v6

    if-lez v0, :cond_2

    :goto_3
    neg-float v3, v3

    goto/16 :goto_0

    :cond_c
    cmpg-float v0, v3, v6

    if-gez v0, :cond_2

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->K:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[II)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->q:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->p:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-string v0, "dispatchTouchEvent"

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    if-nez v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->m:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->n:I

    goto :goto_0

    :cond_6
    iget v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_7

    return v2

    :cond_7
    :try_start_0
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->m:I

    sub-int/2addr v4, v3

    iput v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->m:I

    iget v8, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->n:I

    sub-int/2addr v8, v1

    iput v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->n:I

    iget-boolean v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    const/4 v3, -0x1

    if-nez v1, :cond_8

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedChild()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v8, v4}, Lcom/bytedance/tux/widget/spring/SpringLayout;->e(II)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_1
    iput v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedChild()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    if-gez v4, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-ge v1, v4, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/widget/spring/SpringLayout;->f(I)V

    :cond_8
    :goto_2
    iget-boolean v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    add-int/2addr v1, v4

    if-lez v1, :cond_a

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-ne v1, v5, :cond_a

    :goto_3
    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v8

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v8

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    add-int/2addr v1, v4

    if-gez v1, :cond_9

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-ne v1, v5, :cond_9

    goto :goto_3

    :cond_b
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getTouchSlop()I

    move-result v1

    if-le v4, v1, :cond_d

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_c

    if-eq v1, v7, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v6, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    add-int/2addr v1, v4

    if-lez v1, :cond_8

    goto/16 :goto_1

    :cond_d
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getTouchSlop()I

    move-result v1

    neg-int v1, v1

    if-ge v4, v1, :cond_8

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v7, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    add-int/2addr v1, v4

    if-gez v1, :cond_8

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iput v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->m:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iput v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->n:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    return v2
.end method

.method public final e(II)Z
    .locals 2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->v:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    iget v1, v0, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->a:F

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(I)V
    .locals 9

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    iget v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v8

    add-int/2addr v8, p1

    if-lez p1, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v1, :cond_9

    if-gez v0, :cond_8

    :goto_1
    int-to-float v6, v8

    iget v5, v5, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a:F

    int-to-float v2, v3

    sub-float v1, v5, v2

    cmpl-float v0, v6, v1

    if-lez v0, :cond_7

    float-to-int v8, v1

    :cond_1
    :goto_2
    add-int/2addr v4, v8

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v4}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-ltz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->b(Z)V

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->h:Z

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->a(I)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->s:Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->i:I

    invoke-interface {v2, v1, v0, v5}, Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;->a(IIZ)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->b(Z)V

    goto :goto_3

    :cond_7
    neg-float v1, v5

    add-float/2addr v1, v2

    cmpg-float v0, v6, v1

    if-gez v0, :cond_1

    float-to-int v8, v1

    goto :goto_2

    :cond_8
    iget v2, v5, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->b:F

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget v1, v5, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a:F

    div-float/2addr v2, v1

    add-float/2addr v2, v6

    div-float v0, v6, v2

    sub-float/2addr v6, v0

    mul-float/2addr v6, v1

    add-float/2addr v6, v7

    float-to-int v8, v6

    goto :goto_1

    :cond_9
    if-lez v0, :cond_a

    goto :goto_1

    :cond_a
    iget v0, v5, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->b:F

    neg-float v2, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget v1, v5, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a:F

    div-float/2addr v2, v1

    add-float/2addr v2, v6

    div-float v0, v6, v2

    sub-float/2addr v6, v0

    mul-float/2addr v6, v1

    neg-float v0, v6

    add-float/2addr v0, v7

    float-to-int v8, v0

    goto :goto_1

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final getHoverBottomHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->I:I

    return v0
.end method

.method public final getMaxOverScrollDistance()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->y:F

    return v0
.end method

.method public final getNestedHeader()Lcom/bytedance/tux/widget/spring/header/ISpringHeader;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    return-object v0
.end method

.method public final getOverScrollMode()Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    return-object v0
.end method

.method public final getRubberBandCoefficient()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->z:F

    return v0
.end method

.method public final getScrollDirectionMode()Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->v:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    return-object v0
.end method

.method public final getScrollMode()Lcom/bytedance/tux/widget/spring/SpringScrollMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->u:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    return-object v0
.end method

.method public final getSpringStiffness()F
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->B:F

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public final hasNestedScrollingParent(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->q:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->q:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v0, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->d()V

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->p:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v5, 0x1

    const-string v1, "onInterceptTouchEvent"

    if-eqz v4, :cond_14

    const/4 v3, 0x0

    const/4 v6, -0x1

    if-eq v4, v5, :cond_11

    const/4 v7, 0x2

    if-eq v4, v7, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/4 v0, 0x5

    if-eq v4, v0, :cond_4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    iput v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    iput v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_7

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v6, v5, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    :cond_6
    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v1}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedChild()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iget v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    sub-int/2addr v3, v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v8

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    sub-int/2addr v0, v8

    iput v8, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->e(II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v5, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    :cond_a
    :goto_2
    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v1}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-lez v3, :cond_e

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_d

    if-eq v0, v7, :cond_d

    :cond_c
    :goto_3
    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    goto :goto_2

    :cond_d
    invoke-virtual {v4, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, v3

    if-lez v0, :cond_c

    const/4 v2, 0x1

    goto :goto_3

    :cond_e
    if-gez v3, :cond_a

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v7, :cond_10

    :cond_f
    :goto_4
    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    goto :goto_2

    :cond_10
    invoke-virtual {v4, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, v3

    if-gez v0, :cond_f

    const/4 v2, 0x1

    goto :goto_4

    :cond_11
    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    iput v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    iput v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_13

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v6, v5, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    :cond_12
    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v1}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const/4 v6, 0x1

    goto :goto_5

    :cond_14
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_16

    :goto_6
    iput-boolean v5, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    invoke-virtual {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    :cond_15
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v1}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/4 v5, 0x0

    goto :goto_6
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v4

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v4}, Landroid/view/View;->layout(IIII)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedChild()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    const-string v0, "onNestedFling"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    const-string v0, "onNestedFling"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    iput p3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->w:F

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/tux/widget/spring/SpringLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-boolean v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    move v5, p3

    move v8, p5

    if-eqz v0, :cond_5

    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_7

    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, v5

    if-ltz v0, :cond_8

    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    :goto_1
    neg-int v2, v0

    :goto_2
    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    neg-int v2, v0

    :cond_4
    aput v2, v6, v1

    if-nez v8, :cond_5

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/widget/spring/SpringLayout;->f(I)V

    :cond_5
    iget-object v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    move v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/tux/widget/spring/SpringLayout;->dispatchNestedPreScroll(II[I[II)Z

    :cond_6
    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    const-string v0, "onNestedPreScroll"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    add-int/2addr v0, v5

    if-gtz v0, :cond_8

    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    goto :goto_1

    :cond_8
    move v2, v5

    goto :goto_2
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v0, p0

    iget-object v7, v0, Lcom/bytedance/tux/widget/spring/SpringLayout;->c:[I

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/tux/widget/spring/SpringLayout;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v7, v0, Lcom/bytedance/tux/widget/spring/SpringLayout;->c:[I

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/tux/widget/spring/SpringLayout;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 9

    move v7, p5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-boolean v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->r:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v2, 0x1

    move v5, p3

    if-eqz v0, :cond_2

    iget-object v8, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->d:[I

    move v4, p2

    move v6, p4

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/tux/widget/spring/SpringLayout;->dispatchNestedScroll(IIII[I)Z

    iget-object v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->d:[I

    aget v0, v0, v2

    add-int/2addr v7, v0

    :cond_2
    if-eqz v7, :cond_4

    invoke-direct {v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-nez v0, :cond_4

    if-gez v7, :cond_9

    iget-object v1, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;->a:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    if-eq v1, v0, :cond_3

    :goto_1
    iget-object v1, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;->c:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    if-ne v1, v0, :cond_4

    :cond_3
    if-nez p6, :cond_5

    invoke-virtual {v3, v7}, Lcom/bytedance/tux/widget/spring/SpringLayout;->f(I)V

    :cond_4
    :goto_2
    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    const-string v0, "onNestedScroll"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-ne p6, v2, :cond_4

    if-eqz v5, :cond_4

    if-gez v7, :cond_8

    const/4 v1, -0x1

    :goto_3
    iget-boolean v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->J:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    iget-object v1, v3, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;->b:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    if-eq v1, v0, :cond_3

    goto :goto_1
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->a:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p4}, Lcom/bytedance/tux/widget/spring/SpringLayout;->startNestedScroll(II)Z

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->p:Z

    :cond_0
    if-nez p4, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v0, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->d()V

    :cond_1
    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    const-string v0, "onNestedScrollAccept"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    const-string v0, "onStartNestedScroll"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->E:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    if-eq p4, v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->a:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    const/4 v2, 0x1

    if-gez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/tux/widget/spring/SpringLayout;->stopNestedScroll(I)V

    sget-object v1, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    const-string v0, "onStopNestedScroll"

    invoke-static {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->p:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v3, 0x0

    const-string v2, "onTouchEvent"

    if-eqz v6, :cond_d

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v1, 0x1

    if-eq v6, v1, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_4

    const/4 v0, 0x6

    if-eq v6, v0, :cond_2

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    goto :goto_0

    :cond_5
    iput-boolean v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    iput v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    iput v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_7

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    :cond_6
    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v2}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_9

    return v3

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    sub-int/2addr v0, v1

    iput v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->f(I)V

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v2}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iput-boolean v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->o:Z

    iput v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    iput v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_c

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v4, v1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    :cond_b
    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v2}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->k:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->j:I

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v0, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->d()V

    :cond_e
    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a:Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;

    invoke-static {v0, v2}, Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;->a(Lcom/bytedance/tux/widget/spring/SpringScrollDebugger;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final setHoverAtBottom(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->H:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->H:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->J:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->J:Z

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->G:Lcom/bytedance/tux/widget/spring/ISpringHoverBottomListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tux/widget/spring/ISpringHoverBottomListener;->a()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->J:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->J:Z

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_3

    const/4 v2, -0x1

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->H:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    goto :goto_0
.end method

.method public final setHoverBottomHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->I:I

    return-void
.end method

.method public final setMaxOverScrollDistance(F)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    iput p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->y:F

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    iput p1, v0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->a:F

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    int-to-float v0, v3

    sub-float/2addr p1, v0

    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getHeaderHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    :cond_0
    iget-object v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->y:F

    neg-float v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    iput v1, v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "maxOverScrollDistance must >= 1"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setNestedHeader(Lcom/bytedance/tux/widget/spring/header/ISpringHeader;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/bytedance/tux/widget/spring/SpringLayout;->INVOKEVIRTUAL_com_bytedance_tux_widget_spring_SpringLayout_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/bytedance/tux/widget/spring/SpringLayout;I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-boolean v0, v1, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->d()V

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    invoke-virtual {p0, v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setRefreshing(Z)V

    iput-boolean v3, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_2
    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->getActualHeight()I

    move-result v1

    :goto_1
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->C:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->y:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-interface {p1}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->getActualHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->getActualHeight()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->K:Z

    invoke-interface {v1, v0}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->c(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final setNestedScrollEnabledWhenNonTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->E:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public final setOnHoverBottomListener(Lcom/bytedance/tux/widget/spring/ISpringHoverBottomListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->G:Lcom/bytedance/tux/widget/spring/ISpringHoverBottomListener;

    return-void
.end method

.method public final setOnHoverBottomListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/widget/spring/SpringLayout$setOnHoverBottomListener$1;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/widget/spring/SpringLayout$setOnHoverBottomListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setOnHoverBottomListener(Lcom/bytedance/tux/widget/spring/ISpringHoverBottomListener;)V

    return-void
.end method

.method public final setOnRefreshListener(Lcom/bytedance/tux/widget/spring/ISpringRefreshListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->F:Lcom/bytedance/tux/widget/spring/ISpringRefreshListener;

    return-void
.end method

.method public final setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/widget/spring/SpringLayout$setOnRefreshListener$1;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/widget/spring/SpringLayout$setOnRefreshListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setOnRefreshListener(Lcom/bytedance/tux/widget/spring/ISpringRefreshListener;)V

    return-void
.end method

.method public final setOnScrollChangeListener(Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->s:Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;

    return-void
.end method

.method public final setOnScrollChangeListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/widget/spring/SpringLayout$setOnScrollChangeListener$1;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/widget/spring/SpringLayout$setOnScrollChangeListener$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setOnScrollChangeListener(Lcom/bytedance/tux/widget/spring/ISpringScrollChangeListener;)V

    return-void
.end method

.method public final setOverScrollMode(Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->t:Lcom/bytedance/tux/widget/spring/SpringOverScrollMode;

    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->K:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->K:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->F:Lcom/bytedance/tux/widget/spring/ISpringRefreshListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tux/widget/spring/ISpringRefreshListener;->onRefresh()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->c(Z)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->L:Z

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->g:Lcom/bytedance/tux/widget/spring/header/ISpringHeader;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/tux/widget/spring/header/ISpringHeader;->c(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->getNestedScrollY()I

    move-result v0

    if-gez v0, :cond_5

    const/4 v2, -0x1

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->K:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->c(IZLjava/lang/Float;)V

    goto :goto_0
.end method

.method public final setRubberBandCoefficient(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->z:F

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->x:Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;

    iput p1, v0, Lcom/bytedance/tux/widget/spring/calculator/RubberBandCalculator;->b:F

    return-void
.end method

.method public final setScrollDirectionMode(Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->v:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    return-void
.end method

.method public final setScrollMode(Lcom/bytedance/tux/widget/spring/SpringScrollMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->u:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    return-void
.end method

.method public final setSpringStiffness(F)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->B:F

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->A:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public final startNestedScroll(II)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->stopNestedScroll(I)V

    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/spring/SpringLayout;->b:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
