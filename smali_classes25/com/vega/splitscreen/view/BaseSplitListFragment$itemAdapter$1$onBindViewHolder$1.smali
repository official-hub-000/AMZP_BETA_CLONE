.class public final Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

.field public final synthetic g:Lcom/vega/splitscreen/view/BaseSplitListFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/splitscreen/view/BaseSplitListFragment<",
            "Ljava/lang/Object;",
            "Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;Lcom/vega/splitscreen/view/BaseSplitListFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;",
            "Lcom/vega/splitscreen/view/BaseSplitListFragment<",
            "Ljava/lang/Object;",
            "Lcom/vega/splitscreen/view/BaseSplitListFragment$ListViewHolder<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->e:I

    iput-object p2, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->f:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    iput-object p3, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->g:Lcom/vega/splitscreen/view/BaseSplitListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->e:I

    iget-object v1, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->f:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    iget v0, v1, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    if-ne v2, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "same index return curSelectedIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->f:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    iget v0, v0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput v0, v1, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->j:I

    iput v2, v1, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->k:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->f:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    iget v0, v1, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->j:I

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-object v2, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->g:Lcom/vega/splitscreen/view/BaseSplitListFragment;

    iget-object v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->f:Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;

    iget-object v1, v0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/splitscreen/view/BaseSplitListFragment$itemAdapter$1$onBindViewHolder$1;->e:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/splitscreen/view/BaseSplitListFragment;->a4(Ljava/lang/Object;)V

    goto :goto_0
.end method
