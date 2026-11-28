.class public final Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/trending/TrendingElementViewHolder;

.field public final synthetic f:Lcom/vega/libsticker/trending/TrendingElementAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/trending/TrendingElementViewHolder;Lcom/vega/libsticker/trending/TrendingElementAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;->e:Lcom/vega/libsticker/trending/TrendingElementViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/trending/TrendingElementAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;->e:Lcom/vega/libsticker/trending/TrendingElementViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/trending/TrendingElementAdapter;

    iget v4, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    if-ne v3, v4, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/trending/TrendingElementAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/trending/TrendingElement;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_2
    if-eq v4, v6, :cond_3

    iget-object v0, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/trending/TrendingElement;

    iget-object v1, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/libsticker/trending/TrendingElement;->a(Lcom/vega/libsticker/trending/TrendingElement;Z)Lcom/vega/libsticker/trending/TrendingElement;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/trending/TrendingElement;

    iget-object v1, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/libsticker/trending/TrendingElement;->a(Lcom/vega/libsticker/trending/TrendingElement;Z)Lcom/vega/libsticker/trending/TrendingElement;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v3, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    const-string v1, "payload_selection"

    if-eq v4, v6, :cond_4

    invoke-virtual {v5, v4, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    iget v0, v5, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    invoke-virtual {v5, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    const-string v3, "click"

    invoke-virtual {v1}, Lcom/vega/libsticker/trending/TrendingElement;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/trending/TrendingElementAdapter;

    iget-object v6, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->i:Ljava/lang/String;

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lcom/vega/libsticker/report/AIMaterialReporter;->d(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/libsticker/trending/TrendingElementAdapter$onBindViewHolder$1;->f:Lcom/vega/libsticker/trending/TrendingElementAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
