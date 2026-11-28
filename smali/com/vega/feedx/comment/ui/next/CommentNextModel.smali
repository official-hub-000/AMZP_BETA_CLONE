.class public final Lcom/vega/feedx/comment/ui/next/CommentNextModel;
.super Lcom/vega/nextfeed/core/model/NextModel;


# instance fields
.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/core/model/NextModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    :goto_0
    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    if-nez v6, :cond_1

    :cond_0
    :goto_1
    return v8

    :cond_1
    instance-of v0, p2, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz p2, :cond_0

    iget-object v5, p2, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_3

    instance-of v0, v5, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v1

    check-cast v5, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentStatus()Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v8

    :cond_3
    instance-of v0, v6, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_5

    instance-of v0, v5, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/Reply;->getHasMore()Z

    move-result v1

    check-cast v5, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/Reply;->getHasMore()Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/Reply;->getLeftCount()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/Reply;->getLeftCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/Reply;->getFromCache()Z

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/Reply;->getFromCache()Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/Reply;->isLoading()Z

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/Reply;->isLoading()Z

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

    :cond_5
    instance-of v0, v6, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_7

    instance-of v0, v5, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v1, v6, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    check-cast v5, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v0, v5, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    if-ne v1, v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    return v8

    :cond_7
    instance-of v0, v6, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_9

    instance-of v0, v5, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    return v8

    :cond_9
    instance-of v0, v6, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_0

    instance-of v0, v5, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v3, v6, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    check-cast v5, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v2, v5, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    return v8

    :cond_a
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_d
    move-object p1, v0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    if-ne v0, v1, :cond_10

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v0

    if-ne v0, v1, :cond_10

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v0

    if-ne v1, v0, :cond_f

    :goto_3
    const/4 v8, 0x1

    :cond_f
    return v8

    :cond_10
    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getPublishTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReplyToUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getReplyToUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3
.end method

.method public final e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    check-cast p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    :goto_0
    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return v6

    :cond_1
    instance-of v0, p2, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    instance-of v0, v2, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_6

    instance-of v0, v2, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/Reply;->getCommentId()J

    move-result-wide v3

    check-cast v2, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getCommentId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    return v6

    :cond_6
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_8

    instance-of v0, v2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v1, v3, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    check-cast v2, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v0, v2, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    if-ne v1, v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    return v6

    :cond_8
    instance-of v0, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_a

    instance-of v0, v2, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_a

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    return v6

    :cond_a
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v3, v3, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    check-cast v2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v2, v2, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_c

    return v6

    :cond_c
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_f
    move-object p1, v0

    goto/16 :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    instance-of v0, v3, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "comment_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/Reply;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "reply_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedx/comment/bean/Reply;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/Reply;->getCommentId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bottom_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedx/comment/bean/CommentBottomItem;

    iget v0, v3, Lcom/vega/feedx/comment/bean/CommentBottomItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "template_info_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v3, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "recommend_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;

    iget-object v0, v3, Lcom/vega/feedx/comment/bean/RecommendTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
