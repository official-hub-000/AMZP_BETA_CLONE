.class public final Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "+",
        "Ljava/io/Serializable;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentItemState;

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentItemState;Lcom/vega/feedx/comment/model/CommentItemViewModel;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentItemState;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p4, p0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/core/net/Response;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "CommentItemViewModel likeComment"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentItemState;

    iget-object v7, v0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentItemState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentItemState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->b()Z

    move-result v0

    const-wide/16 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentItemState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v0

    sub-long/2addr v0, v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/comment/bean/Stats;

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/feedx/comment/bean/Stats;-><init>(ZJ)V

    const v28, 0xfbff

    move-wide v11, v8

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 v16, v8

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-static/range {v7 .. v29}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v5

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$1;

    invoke-direct {v0, v5}, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    iget-object v2, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$reportClickCommentLike$1;

    invoke-direct {v0, v5, v2, v1}, Lcom/vega/feedx/comment/model/CommentItemViewModel$reportClickCommentLike$1;-><init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->e:Lcom/vega/feedx/comment/model/CommentItemState;

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentItemState;->b:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getStats()Lcom/vega/feedx/comment/bean/Stats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/Stats;->a()J

    move-result-wide v0

    add-long/2addr v0, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    const-string v4, "4001"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/bean/LikeCommentResp;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/feedx/comment/bean/LikeCommentResp;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/LikeCommentResp;->getBlockConfig()Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/comment/bean/LikeCommentResp;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/feedx/comment/bean/LikeCommentResp;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/LikeCommentResp;->getBlockConfig()Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/vega/feedx/comment/model/CommentItemViewModel;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    sget-object v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    sget-object v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$3;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$3;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1178"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1233f6

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_6
    iget-object v1, v3, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2;->f:Lcom/vega/feedx/comment/model/CommentItemViewModel;

    sget-object v0, Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$4;->e:Lcom/vega/feedx/comment/model/CommentItemViewModel$likeComment$1$2$4;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1
.end method
