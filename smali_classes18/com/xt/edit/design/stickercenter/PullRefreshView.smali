.class public final Lcom/xt/edit/design/stickercenter/PullRefreshView;
.super Landroidx/core/widget/NestedScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/PullRefreshView$Companion;,
        Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:I

.field public e:Landroid/view/View;

.field public f:Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/PullRefreshView$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->a:I

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v6, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->c:Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v5

    iput v5, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    iput-object v7, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->g:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v0, -0x2

    invoke-direct {v1, v4, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c1587

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v6, v2, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v5}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/xt/edit/design/stickercenter/PullRefreshView$special$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView$special$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/design/stickercenter/PullRefreshView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_stickercenter_PullRefreshView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final getTargetPosition()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->h:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    iget v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->a:I

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    iget v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    iget-object v2, v1, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->c:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->a:Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;

    iget v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/PositionRunnableCacheTools;->b(I)V

    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->i:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    if-nez v1, :cond_1

    :goto_0
    iput-boolean p1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->t:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->setShow(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->i:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListView;->setShow(Z)V

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    const/4 v3, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->a:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    move v3, v1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void

    :cond_1
    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method

.method public final getInnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getPullRefreshListener()Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->f:Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;

    return-object v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    if-lez p3, :cond_0

    if-gt p3, v1, :cond_1

    invoke-virtual {p0, v2, p3}, Landroid/view/View;->scrollBy(II)V

    aput p3, p4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollBy(II)V

    aput v1, p4, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    if-gez p3, :cond_0

    if-lt p3, v1, :cond_3

    invoke-virtual {p0, v2, p3}, Landroid/view/View;->scrollBy(II)V

    aput p3, p4, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollBy(II)V

    aput v1, p4, v3

    goto :goto_1
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getTargetPosition()I

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    int-to-float v0, p5

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    const/4 v0, 0x1

    aput p5, p7, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p5

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getTargetPosition()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getTargetPosition()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getTargetPosition()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p5}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->h:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget v2, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    if-eq v0, v2, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->a:I

    if-le v2, v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->f:Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->h:Z

    iget v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->d:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->b:Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtPullRefreshLoadingBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v2, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->f:Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->g:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/design/stickercenter/PullRefreshView$onStopNestedScroll$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView$onStopNestedScroll$1;-><init>(Lcom/xt/edit/design/stickercenter/PullRefreshView;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getTargetPosition()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getTargetPosition()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/PullRefreshView;->getTargetPosition()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->g:Ljava/lang/String;

    return-void
.end method

.method public final setPosition(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;

    invoke-virtual {v1, p1}, Lcom/xt/edit/design/stickercenter/StickerPageRecyclerView;->setPosition(I)V

    :cond_0
    return-void
.end method

.method public final setPullRefreshListener(Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/PullRefreshView;->f:Lcom/xt/edit/design/stickercenter/PullRefreshView$PullRefreshListener;

    return-void
.end method
