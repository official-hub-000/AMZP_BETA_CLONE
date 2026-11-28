.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;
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
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/comment/bean/CommentItem;

.field public final synthetic h:Lcom/vega/feedx/comment/model/CommentViewModel;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iput p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->f:I

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    iput-object p4, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->h:Lcom/vega/feedx/comment/model/CommentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v1, v1, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->f:I

    iget-object v6, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v15

    iget-object v3, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/comment/bean/ReplyListResp;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/ReplyListResp;->getCommentList()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/comment/bean/ReplyListResp;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/ReplyListResp;->getHasMore()Z

    move-result v18

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/comment/bean/ReplyListResp;

    invoke-virtual {v3}, Lcom/vega/feedx/comment/bean/ReplyListResp;->getNewCursor()J

    move-result-wide v22

    const/4 v14, 0x0

    const/16 v26, 0x29

    move-wide/from16 v16, v7

    move-wide/from16 v20, v7

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v27, v9

    invoke-static/range {v15 .. v27}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v13

    const v27, 0xffef

    move-wide v10, v7

    move-object v12, v9

    move-wide v15, v7

    move-wide/from16 v17, v7

    move-object/from16 v19, v9

    move/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    invoke-static/range {v6 .. v28}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->h:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->h:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4$2;

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget v1, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->f:I

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$4$2;-><init>(Lcom/vega/feedx/comment/model/CommentState;ILcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
