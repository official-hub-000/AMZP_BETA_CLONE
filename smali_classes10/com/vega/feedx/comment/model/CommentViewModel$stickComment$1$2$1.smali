.class public final Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;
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
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/model/CommentViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    iget-object v0, v4, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/comment/model/CommentViewModel;->p6(Lcom/vega/feedx/comment/bean/CommentItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/bytedance/jedi/arch/Success;

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentViewModel$stickComment$1$2$1;->f:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    const v28, 0x3bfffd

    move-wide v10, v8

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-wide v15, v8

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/feedx/comment/model/CommentState;->c(Lcom/vega/feedx/comment/model/CommentState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/model/CommentState;

    move-result-object v0

    return-object v0
.end method
