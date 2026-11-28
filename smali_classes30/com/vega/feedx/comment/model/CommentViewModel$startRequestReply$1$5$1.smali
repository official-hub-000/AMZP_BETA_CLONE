.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lcom/vega/feedx/comment/model/CommentState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentState;ILcom/vega/feedx/comment/bean/CommentItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iput p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;->f:I

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    iget v1, v2, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;->f:I

    iget-object v0, v2, Lcom/vega/feedx/comment/model/CommentViewModel$startRequestReply$1$5$1;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v7, 0x0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x3f

    move-wide v10, v7

    move-object v13, v4

    move-wide v14, v7

    move-wide/from16 v16, v7

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v21, v4

    invoke-static/range {v9 .. v21}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v16

    const v30, 0xffef

    move-object v9, v0

    move-wide v10, v7

    move-object v12, v4

    move-wide v13, v7

    move-object v15, v4

    move/from16 v17, v6

    move-wide/from16 v18, v7

    move-wide/from16 v20, v7

    move-object/from16 v22, v4

    move/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v4

    invoke-static/range {v9 .. v31}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static/range {v3 .. v27}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0
.end method
