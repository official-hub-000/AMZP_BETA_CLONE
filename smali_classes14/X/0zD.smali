.class public final synthetic LX/0zD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zD;->a:Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0zD;->a:Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;

    check-cast p1, Ljava/lang/Integer;

    nop

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v3, 0x1

    if-nez p1, :cond_4

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, v4, Lcom/vega/edit/textstart/newui/timeselect/TimeSelectViewHolder;->f:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    if-nez p1, :cond_3

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
