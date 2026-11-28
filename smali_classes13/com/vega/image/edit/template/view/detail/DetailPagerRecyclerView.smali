.class public final Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$Companion;,
        Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

.field public final b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    invoke-direct {v2}, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;-><init>()V

    iput-object v2, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    new-instance v1, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;

    invoke-direct {v1, p0, p1}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;-><init>(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->e:I

    iput v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->f:I

    :try_start_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/high16 v0, 0x420c0000    # 35.0f

    iput v0, v2, Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;->a:F

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$1;-><init>(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "init failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final setCurrentItem$lambda$0(Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->h(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "post dispatchCurrentSelection failed"

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->c:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "dispatchTouchEvent failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v3
.end method

.method public final g(Z)V
    .locals 5

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v3, -0x1

    if-ne v4, v3, :cond_1

    return-void

    :cond_1
    iget v2, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->f:I

    if-nez p1, :cond_4

    if-ne v2, v4, :cond_2

    return-void

    :cond_2
    if-eq v2, v3, :cond_4

    sub-int v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    if-le v4, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    :goto_0
    add-int/2addr v2, v3

    if-eq v2, v4, :cond_4

    iput v2, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->f:I

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iput v4, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->f:I

    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "dispatchCurrentBrowsed failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final getCurrentItemPosition()I
    .locals 3

    iget v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->e:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public final h(Z)V
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->e:I

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->j:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->e:I

    if-ne v0, v3, :cond_3

    iput-boolean v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->j:Z

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->j:Z

    iput-boolean v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->j:Z

    iput v3, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->e:I

    iget-object v2, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "dispatchCurrentSelection failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->a:Lcom/vega/image/edit/template/view/detail/AdjustableSpeedPagerSnapHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->i:Lkotlin/jvm/functions/Function0;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "detach snapHelper failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_1

    :cond_1
    :goto_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "onInterceptTouchEvent failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_1

    :cond_1
    :goto_0
    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "onTouchEvent failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v3
.end method

.method public final setCanTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->c:Z

    return-void
.end method

.method public final setDisableScroll(Z)V
    .locals 3

    :try_start_0
    iput-boolean p1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->b:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView$PagerLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "setDisableScroll failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final setPageBrowsedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->g(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "setPageBrowsedListener failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final setPageSelectedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->h(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "[ImageTemplate]-DetailPagerRV"

    const-string v0, "setPageSelectedListener failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final setReachEndOverScrollListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method
