.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->B6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/CommentListResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/core/net/Response;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "CommentNextViewModel startRequest"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v4, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-wide v1, v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;->i:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->m6(Lcom/vega/feedx/comment/bean/CommentItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :goto_0
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v6, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    :goto_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getHasMore()Z

    move-result v13

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getNewCursor()J

    move-result-wide v14

    iget-wide v0, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->d:J

    cmp-long v4, v0, v8

    if-nez v4, :cond_3

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getTotalCount()J

    move-result-wide v0

    :goto_2
    new-instance v11, Lcom/vega/feedx/comment/ui/next/ReqState$Success;

    const/4 v4, 0x0

    invoke-direct {v11, v4}, Lcom/vega/feedx/comment/ui/next/ReqState$Success;-><init>(I)V

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v30, 0x1

    const v34, 0x3dfee0

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v25, v20

    move/from16 v26, v4

    move-object/from16 v27, v20

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v34}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-wide v4, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getTotalCount()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->u6(J)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_3
    iget-wide v0, v10, Lcom/vega/feedx/comment/ui/next/CommentUiState;->e:J

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v1, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_0

    :cond_5
    new-instance v4, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequest$5;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-boolean v14, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->f:Z

    new-instance v6, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;

    invoke-direct {v6, v4}, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;-><init>(Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const v29, 0x3fffbe

    move-wide v11, v9

    move v13, v8

    move-object v15, v7

    move-wide/from16 v16, v9

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-static/range {v5 .. v29}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3
.end method
