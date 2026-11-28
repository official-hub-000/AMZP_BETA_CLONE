.class public final Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

.field public final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;->b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iput-object p2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;->b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iput-boolean v1, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->d:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;->b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-boolean v0, v1, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->d:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->d:Z

    iget-object v1, v1, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->c:Landroidx/recyclerview/widget/LinearSnapHelper;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrollStateChanged, updateIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCResultPreviewControllerFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$1$2;->b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->s6(I)V

    goto :goto_0
.end method
