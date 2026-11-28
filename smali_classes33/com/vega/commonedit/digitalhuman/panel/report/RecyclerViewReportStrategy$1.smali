.class public final Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    iget-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->c:LX/3p3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->c:LX/3p3;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_0

    :cond_3
    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy$1;->a:Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->b:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v4, v3}, Lcom/vega/commonedit/digitalhuman/panel/report/RecyclerViewReportStrategy;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
