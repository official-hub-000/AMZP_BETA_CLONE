.class public final synthetic LX/2Dk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Dk;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Dk;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;

    nop

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->o:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/TodoListContainerViewHolder;->l:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
