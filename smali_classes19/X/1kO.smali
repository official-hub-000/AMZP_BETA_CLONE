.class public final synthetic LX/1kO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kO;->a:Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

    iput p2, p0, LX/1kO;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1kO;->a:Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

    iget v2, p0, LX/1kO;->b:I

    invoke-virtual {v3, v2}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->W(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->W(I)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v1, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->j:Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultListEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultListEventCallback;->a(Lcom/xt/retouch/aiexpand/impl/data/IExpandResultListItemData;)V

    goto :goto_0

    :cond_3
    iget v1, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    invoke-virtual {v3, v1}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->W(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    iput v2, v3, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->k:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1
.end method
