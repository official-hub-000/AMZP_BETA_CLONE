.class public final synthetic LX/1iG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

.field public final synthetic c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Lcom/xt/retouch/illuminate/IlluminateItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1iG;->a:I

    iput-object p3, p0, LX/1iG;->b:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iput-object p2, p0, LX/1iG;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v6, p0, LX/1iG;->a:I

    iget-object v5, p0, LX/1iG;->b:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iget-object v4, p0, LX/1iG;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    nop

    iget v0, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    if-ne v6, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->A:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v2, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->z:Landroid/content/Context;

    iget-object v1, v5, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    if-ltz v6, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;

    invoke-direct {v0, v6, v4, v5}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder$bindOnClick$1$1;-><init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Lcom/xt/retouch/illuminate/IlluminateItemAdapter;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v0, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    iput v6, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v5, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v4}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;->b(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V

    goto :goto_0
.end method
