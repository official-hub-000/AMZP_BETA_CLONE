.class public final Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    check-cast p1, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;->f:Z

    if-ne p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;->g:Lcom/vega/libsticker/subtitle/accurate/KeywordListOfAccurateAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/libsticker/subtitle/accurate/KeywordListOfAccurateAdapter;->j:Ljava/util/List;

    iput-boolean v1, v0, Lcom/vega/libsticker/subtitle/accurate/KeywordListOfAccurateAdapter;->l:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p1, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;->g:Lcom/vega/libsticker/subtitle/accurate/KeywordListOfAccurateAdapter;

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;->f:Z

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/accurate/KeywordListOfAccurateAdapter;->k:Z

    :cond_1
    return-void

    :cond_2
    throw v1

    :cond_3
    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c21

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/accurate/KeywordDividerHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/accurate/KeywordDividerHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c23

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/accurate/KeywordOfAccurateHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
