.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;,
        Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;,
        Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$HorizontalSpacingItemDecoration;,
        Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$MoreViewHolder;,
        Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$VideoCardViewHolder;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$HorizontalSpacingItemDecoration;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$HorizontalSpacingItemDecoration;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;

    iget-boolean v0, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->j:Z

    if-ne v0, p2, :cond_1

    iget v0, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->k:I

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-boolean p2, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->j:Z

    iput p1, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->k:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    sget-object v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->p:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->l:Z

    iput-object p1, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnActionListener(Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;

    iput-object p1, v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->o:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;

    return-void
.end method
