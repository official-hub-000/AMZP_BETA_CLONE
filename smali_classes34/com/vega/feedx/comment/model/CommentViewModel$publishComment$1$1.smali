.class public final Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentState;

.field public final synthetic f:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentState;Lcom/vega/feedx/comment/model/CommentViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/model/CommentState;",
            "Lcom/vega/feedx/comment/model/CommentViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/net/Response;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, ""

    move-object/from16 v0, p0

    if-eqz v1, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-object v1, v1, Lcom/vega/feedx/comment/model/CommentState;->b:Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->e:Lcom/vega/feedx/comment/model/CommentState;

    iget-wide v1, v1, Lcom/vega/feedx/comment/model/CommentState;->e:J

    iget-object v7, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getCommentItem()Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v4

    const-wide/16 v17, 0x1

    const/16 v16, -0x1

    const/16 v27, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getParentId()J

    move-result-wide v9

    cmp-long v7, v11, v9

    if-nez v7, :cond_2

    if-ltz v4, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v25

    add-long v25, v25, v17

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v9}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getSibId()J

    move-result-wide v10

    cmp-long v9, v12, v10

    if-nez v9, :cond_1

    move/from16 v16, v14

    :cond_0
    add-int/lit8 v9, v16, 0x1

    invoke-interface {v7, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-wide/16 v20, 0x0

    const/16 v35, 0x7a

    const/16 v22, 0x0

    move-object/from16 v28, v7

    move-wide/from16 v29, v20

    move-wide/from16 v31, v20

    move/from16 v33, v27

    move/from16 v34, v27

    move-object/from16 v36, v22

    invoke-static/range {v24 .. v36}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v26

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/feedx/comment/bean/CommentItem;

    const v40, 0xffef

    move-object/from16 v19, v7

    move-wide/from16 v23, v20

    move-object/from16 v25, v22

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move-object/from16 v32, v22

    move/from16 v33, v27

    move-object/from16 v34, v22

    move/from16 v35, v27

    move/from16 v36, v27

    move/from16 v37, v27

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    invoke-static/range {v19 .. v41}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-long v1, v1, v17

    iget-object v4, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v4, v1, v2}, Lcom/vega/feedx/comment/model/CommentViewModel;->A6(J)V

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    new-instance v1, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1$1;

    invoke-direct {v1, v5}, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1$1;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f120ec2

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getCommentItem()Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v4}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v16, v27

    :cond_5
    add-int/lit8 v4, v16, 0x1

    invoke-virtual {v5, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    add-int/lit8 v27, v27, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    const-string v1, "4001"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v1}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getBlockConfig()Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/feedx/comment/model/CommentViewModel;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    sget-object v1, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1$2;->e:Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1$2;

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentViewModel$publishComment$1$1;->f:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "comment_fail"

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_6
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_9

    const v4, 0x7f122c0d

    :goto_7
    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_5

    :cond_9
    const v4, 0x7f120ebc

    goto :goto_7

    :sswitch_0
    const-string v1, "1178"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    const v4, 0x7f1233f5

    goto :goto_7

    :sswitch_1
    const-string v1, "1096"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    const v4, 0x7f122d97

    goto :goto_7

    :sswitch_2
    const-string v1, "1066"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    const v4, 0x7f120ebe

    goto :goto_7

    :sswitch_3
    const-string v1, "1057"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    const v4, 0x7f122d04

    goto :goto_7

    :sswitch_4
    const-string v1, "1056"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_e
    const v4, 0x7f122ea4

    goto :goto_7

    :sswitch_5
    const-string v1, "1015"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    const v4, 0x7f120ebd

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        0x170083 -> :sswitch_5
        0x170100 -> :sswitch_4
        0x170101 -> :sswitch_3
        0x17011f -> :sswitch_2
        0x17017c -> :sswitch_1
        0x170501 -> :sswitch_0
    .end sparse-switch
.end method
