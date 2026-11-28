.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/ReplyListResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic h:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iput p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->f:I

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->h:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v1, v1, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    iget v1, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->f:I

    iget-object v9, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v9}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/bean/ReplyListResp;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/ReplyListResp;->getCommentList()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/bean/ReplyListResp;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/ReplyListResp;->getHasMore()Z

    move-result v16

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/comment/bean/ReplyListResp;

    invoke-virtual {v2}, Lcom/vega/feedx/comment/bean/ReplyListResp;->getNewCursor()J

    move-result-wide v20

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x29

    const/4 v4, 0x0

    move-wide v14, v10

    move-wide/from16 v18, v10

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v25, v12

    invoke-static/range {v13 .. v25}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v16

    const v30, 0xffef

    move-wide v13, v10

    move-object v15, v12

    move/from16 v17, v6

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-object/from16 v22, v12

    move/from16 v23, v6

    move-object/from16 v24, v12

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    invoke-static/range {v9 .. v31}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->h:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const v27, 0x3ffffd

    move-wide v9, v7

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-wide v14, v7

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v3 .. v27}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->h:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v3, v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget v1, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->f:I

    iget-object v4, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$3;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v7, 0x0

    iget-object v5, v2, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v13, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v15

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    const/16 v26, 0x3f

    move-wide/from16 v16, v13

    move/from16 v18, v9

    move-object/from16 v19, v7

    move-wide/from16 v20, v13

    move-wide/from16 v22, v13

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v27, v7

    invoke-static/range {v15 .. v27}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v19

    const v33, 0xffef

    move-object v12, v4

    move-object v15, v7

    move-wide/from16 v16, v13

    move-object/from16 v18, v7

    move/from16 v20, v9

    move-wide/from16 v21, v13

    move-wide/from16 v23, v13

    move-object/from16 v25, v7

    move/from16 v26, v9

    move-object/from16 v27, v7

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    invoke-static/range {v12 .. v34}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v5

    invoke-interface {v8, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v12, 0x0

    const-wide/16 v17, 0x0

    const v30, 0x3ffffd

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move/from16 v19, v9

    move/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v6 .. v30}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f122c0d

    const/16 v5, 0xfe

    move v1, v9

    move v2, v9

    move v3, v9

    move v4, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
