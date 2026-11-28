.class public final Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/view/BaseSplitListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TviewHolder;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public final synthetic l:Lcom/vega/splitscreen/view/BaseSplitListFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/splitscreen/view/BaseSplitListFragment<",
            "TT;TviewHolder;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/view/BaseSplitListFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/view/BaseSplitListFragment<",
            "TT;TviewHolder;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->l:Lcom/vega/splitscreen/view/BaseSplitListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->i:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->j:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    const/4 v2, 0x1

    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;->f0(Ljava/lang/Object;Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    if-ne p2, v0, :cond_0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->l:Lcom/vega/splitscreen/view/BaseSplitListFragment;

    invoke-direct {v1, p2, p0, v0}, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;-><init>(ILcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;Lcom/vega/splitscreen/view/BaseSplitListFragment;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->l:Lcom/vega/splitscreen/view/BaseSplitListFragment;

    invoke-virtual {v0, p1}, Lcom/vega/splitscreen/view/BaseSplitListFragment;->Y3(Landroid/view/ViewGroup;)Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder;

    move-result-object v0

    return-object v0
.end method
