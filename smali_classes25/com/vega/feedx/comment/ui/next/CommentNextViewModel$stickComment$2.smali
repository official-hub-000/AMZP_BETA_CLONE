.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->C6(Lcom/vega/feedx/comment/bean/CommentItem;)V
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
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

.field public final synthetic f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

.field public final synthetic g:Lcom/vega/feedx/comment/bean/CommentItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/bean/CommentItem;Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;Lcom/vega/feedx/comment/ui/next/CommentUiState;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "top"

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const-string v0, "success"

    invoke-virtual {v1, v3, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->z6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/feedx/comment/bean/CommentItem;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/vega/feedx/comment/bean/CommentItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    :goto_0
    check-cast v9, Lcom/vega/feedx/comment/bean/CommentItem;

    if-nez v9, :cond_1

    iget-object v9, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->g:Lcom/vega/feedx/comment/bean/CommentItem;

    :cond_1
    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x1

    const v30, 0xfdff

    move-wide v13, v10

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v8

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    invoke-static/range {v9 .. v31}, Lcom/vega/feedx/comment/bean/CommentItem;->copy$default(Lcom/vega/feedx/comment/bean/CommentItem;JLjava/lang/String;JLcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/comment/bean/Reply;ZJJLcom/vega/feedx/main/bean/Author;ZLcom/vega/feedx/comment/bean/Stats;ZZZLcom/vega/feedx/comment/bean/CommentVideoInfo;Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentItem;

    move-result-object v4

    sget-object v1, Lcom/vega/feedx/comment/ui/next/CommentNextViewModelKt;->a:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->f:Lcom/vega/feedx/comment/ui/next/CommentUiState;

    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/CommentUiState;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v2, v3, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v6, 0x0

    iget-object v0, v5, Lcom/vega/feedx/comment/ui/next/CommentUiState;->b:Ljava/util/List;

    invoke-virtual {v3, v4, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->m6(Lcom/vega/feedx/comment/bean/CommentItem;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v9, 0x0

    new-instance v0, Lcom/vega/feedx/comment/ui/next/ReqState$Success;

    invoke-direct {v0, v8}, Lcom/vega/feedx/comment/ui/next/ReqState$Success;-><init>(I)V

    const v29, 0x3bfffd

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

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v5 .. v29}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const-string v0, "fail"

    invoke-virtual {v1, v3, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->z6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$2;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v3, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    new-instance v1, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;-><init>(Ljava/lang/Throwable;)V

    const v28, 0x3bffff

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

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1
.end method
