.class public final Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;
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
.field public final synthetic e:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/comment/bean/CommentListResp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/core/net/Response;Lcom/vega/feedx/comment/model/CommentState;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/comment/bean/CommentListResp;",
            ">;",
            "Lcom/vega/feedx/comment/model/CommentState;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->e:Lcom/vega/core/net/Response;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->f:Lcom/vega/feedx/comment/model/CommentState;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getHasMore()Z

    move-result v9

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getNewCursor()J

    move-result-wide v10

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->f:Lcom/vega/feedx/comment/model/CommentState;

    iget-wide v1, v0, Lcom/vega/feedx/comment/model/CommentState;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getTotalCount()J

    move-result-wide v12

    :goto_0
    new-instance v7, Lcom/bytedance/jedi/arch/Success;

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->e:Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentListResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentListResp;->getCommentList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/vega/feedx/comment/model/CommentViewModel$startRequest$2$4$1;->g:Ljava/util/List;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v26, 0x1

    const v30, 0x3dfee0

    move v15, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v16

    move/from16 v22, v14

    move-object/from16 v23, v16

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    invoke-static/range {v6 .. v30}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v12, v6, Lcom/vega/feedx/comment/model/CommentState;->e:J

    goto :goto_0
.end method
