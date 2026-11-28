.class public abstract Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;",
        "T:",
        "Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout<",
        "TK;>;>",
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$Companion;


# instance fields
.field public final animateOffsetToMethod$delegate:Lkotlin/Lazy;

.field public lastSendOffset:F

.field public mEnableBindOffsetEvent:Z

.field public mFoldViewLayout:Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mGranularity:F

.field public mLastOffset:I

.field public final offsetWithoutAnimToMethod$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->Companion:Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mGranularity:F

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$offsetWithoutAnimToMethod$2;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$offsetWithoutAnimToMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->offsetWithoutAnimToMethod$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$animateOffsetToMethod$2;->INSTANCE:Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$animateOffsetToMethod$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->animateOffsetToMethod$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic doAnimateOffsetToMethod$default(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;DIILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p3, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->doAnimateOffsetToMethod(DI)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: doAnimateOffsetToMethod"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic doOffsetToMethodWithoutAnim$default(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;DIILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p3, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->doOffsetToMethodWithoutAnim(DI)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: doOffsetToMethodWithoutAnim"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getAnimateOffsetToMethod()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->animateOffsetToMethod$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method

.method private final getOffsetWithoutAnimToMethod()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->offsetWithoutAnimToMethod$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method


# virtual methods
.method public final bindOnOffsetChangedListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$bindOnOffsetChangedListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView$bindOnOffsetChangedListener$1;-><init>(Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method public abstract createView(Landroid/content/Context;)Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public final doAnimateOffsetToMethod(DI)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v5

    instance-of v0, v5, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    if-ltz p3, :cond_0

    neg-int v1, p3

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v6

    sub-double/2addr v0, p1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    neg-int v1, v0

    :goto_0
    invoke-virtual {v7}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getAnimateOffsetToMethod()Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    aput-object v7, v3, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke animateOffsetToMethod error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxFoldView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final doOffsetToMethodWithoutAnim(DI)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    if-ltz p3, :cond_0

    neg-int v1, p3

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v6

    sub-double/2addr v0, p1

    mul-double/2addr v4, v0

    double-to-int v0, v4

    neg-int v1, v0

    :goto_0
    invoke-virtual {v7}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getOffsetWithoutAnimToMethod()Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    aput-object v7, v2, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke doOffsetToMethodWithoutAnim error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxFoldView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    const/4 v3, -0x2

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v3, :cond_0

    return-object p1

    :cond_0
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-direct {v1, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    return-object v1

    :cond_2
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    check-cast p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(Landroidx/appcompat/widget/Toolbar$LayoutParams;)V

    return-object v0

    :cond_3
    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    return-object v1
.end method

.method public getHeaderTapSlopNum()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLastSendOffset()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->lastSendOffset:F

    return v0
.end method

.method public final getMEnableBindOffsetEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mEnableBindOffsetEvent:Z

    return v0
.end method

.method public getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mFoldViewLayout:Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mFoldViewLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMGranularity()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mGranularity:F

    return v0
.end method

.method public getScrollY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mLastOffset:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public final getYOffset()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mLastOffset:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0
.end method

.method public final initDefaultValue(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->bindOnOffsetChangedListener()V

    return-void
.end method

.method public abstract insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
.end method

.method public final isFoldViewLayoutInited()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mFoldViewLayout:Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOffsetSupportHeight()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract onAppBarOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
.end method

.method public abstract removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
.end method

.method public final setCompatContainerPopup(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "compat-container-popup"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->setCompatContainerPopup(Z)V

    return-void
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "events: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxFoldView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "offset"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mEnableBindOffsetEvent:Z

    :cond_0
    return-void
.end method

.method public final setGranularity(F)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultFloat = 0.01f
        name = "granularity"
    .end annotation

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mGranularity:F

    return-void
.end method

.method public final setLastSendOffset(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->lastSendOffset:F

    return-void
.end method

.method public final setMEnableBindOffsetEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mEnableBindOffsetEvent:Z

    return-void
.end method

.method public setMFoldViewLayout(Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mFoldViewLayout:Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    return-void
.end method

.method public final setMGranularity(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->mGranularity:F

    return-void
.end method

.method public final setScrollEnable(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "scroll-enable"
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;->setScrollEnable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/viewpager/foldview/BaseLynxFoldView;->getMFoldViewLayout()Lcom/bytedance/ies/xelement/viewpager/FoldToolbarLayout;

    move-result-object v1

    const v0, 0x7f090558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/viewpager/BaseCustomAppBarLayout;->setScrollEnable(Z)V

    return-void
.end method

.method public abstract updateTabViewOnLynxUITree()V
.end method
