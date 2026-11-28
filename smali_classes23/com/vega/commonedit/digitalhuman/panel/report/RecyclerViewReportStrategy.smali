.class public abstract Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Z

.field public final c:LX/3p3;

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, LX/3p3;

    invoke-direct {v0, p0}, LX/3p3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->c:LX/3p3;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(ZZ)V
    .locals 4

    iput-boolean p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->c:LX/3p3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->c:LX/3p3;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->d()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a()V

    goto :goto_0
.end method

.method public abstract c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gt v2, v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_1

    :cond_3
    return-void
.end method
