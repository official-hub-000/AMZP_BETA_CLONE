.class public final Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/RvExposureTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->j:Z

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    const/4 v5, -0x1

    if-ne v7, v5, :cond_4

    return-void

    :cond_4
    if-gt v7, v6, :cond_a

    :goto_0
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;->a:Lcom/vega/ailabagent/common/utils/RvExposureTracker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->b(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->m:Lcom/vega/ailabagent/common/utils/RvExposureTracker$nestedScrollListener$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, v4, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->h:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_7

    :cond_6
    :goto_1
    if-eq v7, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-eq v2, v5, :cond_6

    if-gt v2, v1, :cond_6

    :goto_2
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v7, v2, v3}, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->a(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    if-eq v2, v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v0, v7, v5, v8}, Lcom/vega/ailabagent/common/utils/RvExposureTracker;->a(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final run()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/utils/RvExposureTracker$checkRunnable$1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
