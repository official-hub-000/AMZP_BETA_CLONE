.class public final Lcom/vega/ailabagent/common/history/SkeletonViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->c:Landroid/view/View;

    const v1, 0x7f08300b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->f:Landroid/view/View;

    const v1, 0x7f083009

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->b:Landroid/view/View;

    const v0, 0x1a2a435e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->c:Landroid/view/View;

    const v1, 0x7f08300a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->f:Landroid/view/View;

    const v1, 0x7f083008    # 1.810244E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/ailabagent/databinding/ItemHistoryEntrySkeletonBinding;->b:Landroid/view/View;

    const v0, 0x1affffff

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method
