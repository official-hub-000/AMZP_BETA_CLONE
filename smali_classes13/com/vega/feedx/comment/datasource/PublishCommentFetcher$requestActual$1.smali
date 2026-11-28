.class public final Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/PublishCommentResp;",
        ">;",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/PublishCommentResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

.field public final synthetic f:Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/PublishCommentReq;Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iput-object p2, p0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->f:Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v39, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getCommentId()J

    move-result-wide v40

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v6, v2, Lcom/vega/feedx/comment/bean/PublishCommentReq;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/TimeProvider;->d()J

    move-result-wide v43

    new-instance v7, Lcom/vega/feedx/main/bean/Author;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v8

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getUserName()Ljava/lang/String;

    move-result-object v12

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->getAvatarUrl()Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    const/16 v46, 0x0

    iget-object v2, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->f:Lcom/vega/feedx/comment/datasource/PublishCommentFetcher;

    iget-object v3, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v5, v3, Lcom/vega/feedx/comment/bean/PublishCommentReq;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_8

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/16 v4, 0xf

    if-eq v3, v4, :cond_4

    :cond_0
    :goto_0
    const/16 v23, 0x0

    :goto_1
    const/4 v13, 0x0

    const v37, 0xfffbef6

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v13

    move/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v38, v10

    invoke-direct/range {v7 .. v38}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v2, v2, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getCommentType()Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/comment/bean/CommentItem$CommentType;->a:Lcom/vega/feedx/comment/bean/CommentItem$CommentType;

    if-ne v3, v2, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v2, v2, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v48

    :goto_2
    iget-object v2, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v2, v2, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v2, v2, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v50

    :goto_3
    iget-object v0, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v0, v0, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v52

    const v60, 0xfe30

    move-object/from16 v42, v6

    move-object/from16 v45, v7

    move/from16 v47, v13

    move/from16 v53, v13

    move-object/from16 v54, v46

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move-object/from16 v58, v46

    move-object/from16 v59, v46

    move-object/from16 v61, v46

    invoke-direct/range {v39 .. v61}, Lcom/vega/feedx/comment/bean/CommentItem;-><init>(JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    const-wide/16 v3, 0x0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getBlockConfig()Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    move-result-object v6

    const/4 v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v8, v46

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->copy$default(Lcom/vega/feedx/comment/bean/PublishCommentResp;JLcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/bean/SceneBlockDetailGroup;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/PublishCommentResp;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/16 v8, 0x3b

    move-object v0, v1

    move-object/from16 v1, v46

    move-object/from16 v2, v46

    move-object/from16 v6, v46

    move-object/from16 v7, v46

    move-object/from16 v9, v46

    invoke-static/range {v0 .. v9}, Lcom/vega/core/net/Response;->copy$default(Lcom/vega/core/net/Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/vega/core/net/Response;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-wide/16 v50, 0x0

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/vega/feedx/comment/datasource/PublishCommentFetcher$requestActual$1;->e:Lcom/vega/feedx/comment/bean/PublishCommentReq;

    iget-object v2, v2, Lcom/vega/feedx/comment/bean/PublishCommentReq;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getParentId()J

    move-result-wide v48

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTopicType()Lcom/vega/feedx/main/bean/FeedItem$TopicType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCreatorList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v23, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v23

    goto/16 :goto_1
.end method
