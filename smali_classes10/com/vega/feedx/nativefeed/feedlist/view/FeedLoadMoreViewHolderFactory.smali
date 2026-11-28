.class public final Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/loadmore/LoadMoreViewHolderFactory;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolderFactory;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolderFactory;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0665

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolderFactory;->a:I

    invoke-direct {v3, v0, v1}, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;-><init>(ILandroid/view/View;)V

    return-object v3
.end method
