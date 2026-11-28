.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;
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
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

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
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/ui/next/CommentUiState;",
            "Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/comment/bean/CommentItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->e:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-wide v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->e:J

    iget-object v6, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getCommentItem()Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->isReply()Z

    move-result v5

    const-wide/16 v16, 0x1

    const/4 v15, -0x1

    const/16 v26, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getParentId()J

    move-result-wide v8

    cmp-long v6, v10, v8

    if-nez v6, :cond_6

    if-ltz v5, :cond_7

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/feedx/comment/bean/CommentItem;->getReply()Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v23

    if-nez v23, :cond_1

    :cond_0
    sget-object v6, Lcom/vega/feedx/comment/bean/Reply;->Companion:Lcom/vega/feedx/comment/bean/Reply$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lcom/vega/feedx/comment/bean/Reply;->EmptyReply:Lcom/vega/feedx/comment/bean/Reply;

    :cond_1
    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/comment/bean/Reply;->getTotalCount()J

    move-result-wide v24

    add-long v24, v24, v16

    invoke-virtual/range {v23 .. v23}, Lcom/vega/feedx/comment/bean/Reply;->getReplyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v8}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getSibId()J

    move-result-wide v9

    cmp-long v8, v11, v9

    if-nez v8, :cond_5

    move v15, v13

    :cond_2
    add-int/lit8 v8, v15, 0x1

    invoke-interface {v6, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-wide/16 v19, 0x0

    const/16 v34, 0x7a

    const/16 v21, 0x0

    move-object/from16 v27, v6

    move-wide/from16 v28, v19

    move-wide/from16 v30, v19

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v35, v21

    invoke-static/range {v23 .. v35}, Lcom/vega/feedx/comment/bean/Reply;->copy$default(Lcom/vega/feedx/comment/bean/Reply;JZLjava/util/List;JJZZILjava/lang/Object;)Lcom/vega/feedx/comment/bean/Reply;

    move-result-object v25

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, Lcom/vega/feedx/comment/bean/CommentItem;

    const v39, 0xffef

    move-wide/from16 v22, v19

    move-object/from16 v24, v21

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-object/from16 v31, v21

    move/from16 v32, v26

    move-object/from16 v33, v21

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v36, v26

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v40}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-long v0, v0, v16

    iget-object v5, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v5, v0, v1}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->u6(J)V

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v5, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_3
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const v30, 0x3ffffd

    move-wide v12, v10

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-wide/from16 v17, v10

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

    move-object v8, v2

    invoke-static/range {v6 .. v30}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v5, 0x7f120ec2

    const/16 v10, 0xfe

    move v6, v9

    move v7, v9

    move v8, v9

    move v9, v9

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getCommentItem()Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v6, Lcom/vega/feedx/comment/bean/CommentItem;->Companion:Lcom/vega/feedx/comment/bean/CommentItem$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/comment/bean/CommentItem;->EmptyCommentItem:Lcom/vega/feedx/comment/bean/CommentItem;

    goto/16 :goto_2

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v5}, Lcom/vega/feedx/comment/bean/CommentItem;->isStick()Z

    move-result v5

    if-eqz v5, :cond_a

    move/from16 v15, v26

    :cond_9
    add-int/lit8 v5, v15, 0x1

    invoke-virtual {v2, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v26, v26, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/PublishCommentResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/PublishCommentResp;->getBlockConfig()Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->f:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v23, 0x1

    const v29, 0x3f7fff

    move-object v7, v6

    move-wide v11, v9

    move v13, v8

    move v14, v8

    move-object v15, v6

    move-wide/from16 v16, v9

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v6

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v5 .. v29}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    iget-object v0, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$publishComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "comment_fail"

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_7
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_e

    const v5, 0x7f122c0d

    :goto_8
    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :cond_e
    const v5, 0x7f120ebc

    goto :goto_8

    :sswitch_0
    const-string v0, "1178"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    const v5, 0x7f1233f5

    goto :goto_8

    :sswitch_1
    const-string v0, "1096"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    const v5, 0x7f122d97

    goto :goto_8

    :sswitch_2
    const-string v0, "1066"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    const v5, 0x7f120ebe

    goto :goto_8

    :sswitch_3
    const-string v0, "1057"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    const v5, 0x7f122d04

    goto :goto_8

    :sswitch_4
    const-string v0, "1056"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    const v5, 0x7f122ea4

    goto :goto_8

    :sswitch_5
    const-string v0, "1015"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    const v5, 0x7f120ebd

    goto :goto_8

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
