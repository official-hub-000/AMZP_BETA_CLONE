.class public final Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# instance fields
.field public final a:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;

.field public final b:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

.field public c:F

.field public d:Z

.field public e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->a:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->b:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->e:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->c:F

    iput-boolean v4, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->d:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->b:Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;

    iget-object v2, v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/RecyclerViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->d:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->c:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->a:Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;

    iget v1, v2, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->c:I

    const/16 v0, 0xf4

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->a(I)V

    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->f:Z

    iput-boolean v3, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;->d:Z

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0xf1

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->a(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    goto :goto_0
.end method

.method public final onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
