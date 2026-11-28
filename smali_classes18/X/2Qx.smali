.class public final synthetic LX/2Qx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

.field public final synthetic b:Lcom/vega/nextfeed/card/NextItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/adapter/FeedListAdapter;Lcom/vega/nextfeed/card/NextItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qx;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iput-object p2, p0, LX/2Qx;->b:Lcom/vega/nextfeed/card/NextItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/2Qx;->a:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    iget-object v2, p0, LX/2Qx;->b:Lcom/vega/nextfeed/card/NextItemViewHolder;

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;

    invoke-interface {v0, v2}, Lcom/vega/nextfeed/biz/INextRecyclerViewContext$VHListener;->e(Lcom/vega/nextfeed/card/NextItemViewHolder;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
