.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;->getFailUserList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const v3, 0x7f120834

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$1;->e:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/RestrictUserCommentResp;->getFailUserList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$restrictUserComment$1;->f:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const v28, 0x3fbfff

    move-object v6, v5

    move-wide v10, v8

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-wide v15, v8

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v20, v7

    move-object/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v3, 0x7f120835

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
