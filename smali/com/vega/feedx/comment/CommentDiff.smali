.class public final Lcom/vega/feedx/comment/CommentDiff;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v1

    check-cast p2, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v9

    :cond_1
    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getReplyToUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getReplyToUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/Reply;->getHasMore()Z

    move-result v1

    check-cast p2, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/Reply;->getHasMore()Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/Reply;->getLeftCount()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/Reply;->getLeftCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/Reply;->getFromCache()Z

    move-result v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/Reply;->getFromCache()Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/Reply;->isLoading()Z

    move-result v1

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/Reply;->isLoading()Z

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_1
    return v9

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v1, p1, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    check-cast p2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v0, p2, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    if-ne v1, v0, :cond_6

    :goto_2
    return v9

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_9

    instance-of v0, p2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :goto_3
    return v9

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_14

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_14

    check-cast p1, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v4, p1, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    check-cast p2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v5, p2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    return v6

    :cond_a
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const/4 v3, 0x1

    :goto_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v0, 0x1

    :goto_5
    if-eqz v3, :cond_14

    if-eqz v0, :cond_14

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_6
    return v9

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_13

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_14
    return v6
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/bean/Reply;->getCommentId()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {p2}, Lcom/vega/feedx/comment/bean/Reply;->getCommentId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7

    :cond_3
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v1, p1, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    check-cast p2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v0, p2, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    if-ne v1, v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    return v7

    :cond_5
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    return v7

    :cond_7
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_d

    instance-of v0, p2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v4, p1, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    check-cast p2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v5, p2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    return v7

    :cond_9
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    const/4 v2, 0x1

    :goto_0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_d

    if-eqz v0, :cond_d

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v7, 0x1

    :cond_d
    return v7

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_d

    goto :goto_2

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_12

    const/4 v2, 0x0

    goto/16 :goto_0
.end method
