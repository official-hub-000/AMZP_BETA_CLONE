.class public final synthetic LX/3Lr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

.field public final synthetic b:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Lr;->a:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iput-object p2, p0, LX/3Lr;->b:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    iput p3, p0, LX/3Lr;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v8, p0, LX/3Lr;->a:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v2, p0, LX/3Lr;->b:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;

    iget v5, p0, LX/3Lr;->c:I

    nop

    iget-boolean v0, v8, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v9

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v8, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v8, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$ISingleSelectState;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$ISingleSelectState;->onChange(Z)V

    :cond_1
    iget-boolean v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->n:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v8, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v8, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->m:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$ISingleSelectState;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$ISingleSelectState;->onChange(Z)V

    :cond_5
    iget-boolean v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->n:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->j:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v8, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->n:Z

    if-eqz v0, :cond_b

    if-le v1, v4, :cond_b

    const v3, 0x7f122eb1

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_5
    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->l:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$IAllSelectState;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->W()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$IAllSelectState;->onChange(Z)V

    :cond_9
    iget-object v1, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->l:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$IAllSelectState;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$IAllSelectState;->a(Z)V

    :cond_a
    iget-object v0, v2, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView$MaterialSelectAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_5
.end method
