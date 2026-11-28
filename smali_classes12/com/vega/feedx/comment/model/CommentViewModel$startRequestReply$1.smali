.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->O6(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-wide p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/feedx/comment/model/CommentState;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    move-object/from16 v0, p0

    iget-wide v3, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->f:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v7, 0x1

    if-eqz v8, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v8, v9, v3

    if-nez v8, :cond_4

    :goto_1
    iget-object v3, v6, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/Reply;->hasExpand()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v4, v3, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/feedx/comment/repository/CommentRepository;->e:Lcom/vega/feedx/comment/datasource/CommentItemListCache;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/jedi/model/cache/AbstractListCache;->a(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v3, v6, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v21

    const/16 v28, 0x9

    move-wide/from16 v18, v14

    move/from16 v20, v7

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move/from16 v26, v7

    move/from16 v27, v2

    move-object/from16 v29, v16

    invoke-static/range {v17 .. v29}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v20

    const v34, 0xffef

    move-wide/from16 v17, v14

    move-object/from16 v19, v16

    move/from16 v21, v2

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move-object/from16 v26, v16

    move/from16 v27, v2

    move-object/from16 v28, v16

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    invoke-static/range {v13 .. v35}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getFromCache()Z

    move-result v2

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v14, v2, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v7

    cmp-long v2, v7, v11

    if-nez v2, :cond_1

    const/4 v15, 0x3

    :goto_3
    iget-object v7, v6, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->f:J

    move-object/from16 v20, v7

    move-wide/from16 v18, v2

    invoke-virtual/range {v14 .. v20}, Lcom/vega/feedx/comment/repository/CommentRepository;->f(IJJLcom/vega/feedx/main/bean/FeedItem;)Lio/reactivex/Observable;

    move-result-object v7

    :goto_4
    new-instance v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$3;

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v3, v13, v2}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$3;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3}, LX/2Lz;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v8

    new-instance v7, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v7, v1, v13, v6, v2}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;-><init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v3, LX/2M0;

    invoke-direct {v3, v7}, LX/2M0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-direct {v2, v1, v13, v6, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5;-><init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V

    new-instance v0, LX/2M1;

    invoke-direct {v0, v2}, LX/2M1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_2

    :cond_1
    const/16 v15, 0xa

    goto :goto_3

    :cond_2
    iget-object v3, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v2, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$2;

    invoke-direct {v2, v6, v1, v13}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$2;-><init>(Lcom/vega/feedx/comment/model/CommentState;ILcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v8, v2, Lcom/vega/feedx/comment/model/CommentViewModel;->a:Lcom/vega/feedx/comment/repository/CommentRepository;

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getCursor()J

    move-result-wide v9

    cmp-long v2, v9, v11

    if-nez v2, :cond_3

    const/4 v15, 0x3

    :goto_5
    iget-object v7, v6, Lcom/vega/feedx/comment/model/CommentState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1;->f:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/feedx/comment/bean/ReplyListReq;

    move-object/from16 v20, v7

    move-wide/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lcom/vega/feedx/comment/bean/ReplyListReq;-><init>(IJJLcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v2, v8, Lcom/vega/feedx/comment/repository/CommentRepository;->d:Lcom/vega/feedx/comment/datasource/ReplyItemListFetcher;

    invoke-virtual {v2, v14}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v7

    goto/16 :goto_4

    :cond_3
    const/16 v15, 0xa

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v1, -0x1

    goto/16 :goto_1
.end method
