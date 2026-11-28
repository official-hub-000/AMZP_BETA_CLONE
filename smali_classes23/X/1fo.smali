.class public final synthetic LX/1fo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

.field public final synthetic b:Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/view/adapter/TabAdapter;Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fo;->a:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    iput-object p2, p0, LX/1fo;->b:Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;

    iput p3, p0, LX/1fo;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1fo;->a:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    iget-object v0, p0, LX/1fo;->b:Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;

    iget v1, p0, LX/1fo;->c:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    iget-object v0, v3, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;

    iget v0, v3, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->n:Lcom/xt/retouch/hair/view/adapter/TabAdapter$ItemEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/hair/view/adapter/TabAdapter$ItemEventListener;->b(ILcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v3, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    iput v2, v3, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    iget v0, v3, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
