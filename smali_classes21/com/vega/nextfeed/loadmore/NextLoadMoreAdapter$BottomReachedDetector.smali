.class public final Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomReachedDetector"
.end annotation


# instance fields
.field public final b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$BottomReachedDetector;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$OnBottomReachedListener;->a()V

    :cond_0
    return-void
.end method
