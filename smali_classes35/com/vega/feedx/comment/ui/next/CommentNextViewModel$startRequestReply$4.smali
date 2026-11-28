.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(ILcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iput-object p4, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iput p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->g:I

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->h:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget v1, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->g:I

    iget-object v4, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$startRequestReply$4;->h:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_0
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

    if-eqz v0, :cond_0

    const v0, 0x7f122c0d

    const/16 v5, 0xfe

    move v1, v9

    move v2, v9

    move v3, v9

    move v4, v9

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
