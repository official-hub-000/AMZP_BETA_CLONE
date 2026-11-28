.class public final synthetic LX/2Og;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/fragment/app/FragmentResultListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Og;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/2Og;->a:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->z:Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$scrollToComment$position$1;

    invoke-direct {v2, v1}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$scrollToComment$position$1;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentNextFeedHelper;->c:Lcom/vega/nextfeed/adapter/FeedListAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$scrollToComment$position$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_0

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "list_layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
