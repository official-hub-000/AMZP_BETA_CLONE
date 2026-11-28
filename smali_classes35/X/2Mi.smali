.class public final synthetic LX/2Mi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Mi;->a:Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2Mi;->a:Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;->n:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;->c()V

    :cond_0
    return-void
.end method
