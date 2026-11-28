.class public final Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnLoadMore$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lcom/scwang/smartrefresh/layout/api/RefreshLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/FeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnLoadMore$3$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/feedx/comment/model/CommentState;->c:Z

    const/4 v2, 0x0

    const-string v1, "refresh_layout"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnLoadMore$3$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->c0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_1
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/FeedCommentFragment$subscribeOnLoadMore$3$1;->e:Lcom/vega/feedx/comment/ui/FeedCommentFragment;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/FeedCommentFragment;->c0:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method
