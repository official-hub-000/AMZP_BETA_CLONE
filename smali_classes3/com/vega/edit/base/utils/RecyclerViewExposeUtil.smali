.class public final Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$Companion;,
        Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/vega/edit/base/utils/OnItemExposeListener;

.field public b:Z

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:J

.field public e:J

.field public final f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final g:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/vega/edit/base/utils/OnItemExposeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;-><init>(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;)V

    iput-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->g:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->h:Ljava/util/HashMap;

    iput-boolean v2, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b:Z

    return-void
.end method

.method public static e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a:Lcom/vega/edit/base/utils/OnItemExposeListener;

    iput-object p1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    if-nez p4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->h:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$setRecyclerItemExposeListener$1;-><init>(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;F)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final a(F)Z
    .locals 12

    iget-wide v3, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    return v1

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->g:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;

    iput-boolean v1, v2, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;->a:Z

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return v1

    :cond_3
    const/4 v9, 0x2

    :try_start_0
    new-array v6, v9, [I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-array v6, v9, [I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    aput v0, v6, v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    aput v0, v6, v11

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v4

    :goto_2
    array-length v0, v6

    if-ge v0, v9, :cond_b

    goto/16 :goto_a

    :cond_4
    instance-of v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    new-array v6, v9, [I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    aput v0, v6, v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    aput v0, v6, v11

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v4

    goto :goto_2

    :cond_5
    instance-of v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v10

    new-array v8, v10, [I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v7

    new-array v6, v7, [I

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    aget v4, v8, v1

    aget v3, v6, v1

    const/4 v2, 0x1

    :goto_3
    if-ge v2, v10, :cond_7

    aget v0, v8, v2

    if-le v4, v0, :cond_6

    move v4, v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    :goto_4
    if-ge v2, v7, :cond_9

    aget v0, v6, v2

    if-ge v3, v0, :cond_8

    move v3, v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    new-array v6, v9, [I

    aput v4, v6, v1

    aput v3, v6, v11

    move-object v0, v5

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v4

    goto :goto_2

    :cond_a
    const/4 v4, -0x1

    goto :goto_2

    :cond_b
    aget v3, v6, v1

    aget v2, v6, v11

    if-gt v3, v2, :cond_2

    const/4 v1, 0x0

    :goto_5
    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_6
    :try_start_1
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-virtual {p0, v0, v3, v4, p1}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->d(Landroid/view/View;IIF)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_e

    :cond_d
    const/4 v1, 0x1

    :goto_8
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1

    :goto_a
    return v1
.end method

.method public final b()Z
    .locals 11

    iget-wide v4, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v10, 0x0

    if-gez v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->d:J

    sub-long v6, v8, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->g:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;

    iget-boolean v0, v1, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;->a:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-wide v4, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return v6

    :cond_2
    iput-boolean v6, v1, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;->a:Z

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->d:J

    sub-long/2addr v0, v4

    iget-object v5, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->g:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil$TraverseRunnable;

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    iput-wide v8, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->d:J

    return v10
.end method

.method public final c()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RecyclerViewExposeUtil"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a:Lcom/vega/edit/base/utils/OnItemExposeListener;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    :cond_2
    return-void
.end method

.method public final d(Landroid/view/View;IIF)Z
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    return v4

    :cond_2
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v7

    const/4 v3, 0x1

    if-ne p3, v3, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ltz v0, :cond_8

    const/4 v5, 0x1

    :goto_1
    if-nez p3, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a:Lcom/vega/edit/base/utils/OnItemExposeListener;

    if-eqz v1, :cond_4

    if-eqz v7, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->b:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v1, v3, p2}, Lcom/vega/edit/base/utils/OnItemExposeListener;->onItemViewVisible(ZI)V

    :cond_4
    :goto_4
    return v3

    :cond_5
    invoke-interface {v1, v4, p2}, Lcom/vega/edit/base/utils/OnItemExposeListener;->onItemViewVisible(ZI)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method
