.class public Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnMultiPurposeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;->a:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;->b:Z

    return-void
.end method


# virtual methods
.method public final onFooterFinish(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;Z)V
    .locals 0

    return-void
.end method

.method public final onFooterMoving(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;ZFIII)V
    .locals 0

    return-void
.end method

.method public final onFooterReleased(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)V
    .locals 0

    return-void
.end method

.method public final onFooterStartAnimator(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)V
    .locals 0

    return-void
.end method

.method public final onHeaderFinish(Lcom/scwang/smartrefresh/layout/api/RefreshHeader;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;->b:Z

    return-void
.end method

.method public final onHeaderMoving(Lcom/scwang/smartrefresh/layout/api/RefreshHeader;ZFIII)V
    .locals 3

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;->b:Z

    if-eqz v0, :cond_0

    if-lt p4, p5, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;->a:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    iput-boolean v0, p0, Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;->b:Z

    :cond_0
    if-ge p4, p5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/base/ui/widget/SmartRefreshDragFeedBackListener;->b:Z

    :cond_1
    return-void
.end method

.method public final onHeaderReleased(Lcom/scwang/smartrefresh/layout/api/RefreshHeader;II)V
    .locals 0

    return-void
.end method

.method public final onHeaderStartAnimator(Lcom/scwang/smartrefresh/layout/api/RefreshHeader;II)V
    .locals 0

    return-void
.end method

.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
