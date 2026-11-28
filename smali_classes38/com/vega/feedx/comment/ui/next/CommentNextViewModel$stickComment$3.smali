.class public final Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$3;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$3;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$3;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    const-string v1, "top"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->z6(Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x7f122c0d

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel$stickComment$3;->e:Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/CommentNextViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentUiState;

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    new-instance v0, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/ui/next/ReqState$Fail;-><init>(Ljava/lang/Throwable;)V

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

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-static/range {v4 .. v28}, Lcom/vega/feedx/comment/ui/next/CommentUiState;->a(Lcom/vega/feedx/comment/ui/next/CommentUiState;Lcom/vega/feedx/comment/ui/next/ReqState;Ljava/util/List;ZJJZZLcom/vega/feedx/main/bean/FeedItem;JZZLjava/util/List;ZLjava/util/List;ZZZLcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/comment/ui/next/ReqState;Lcom/vega/feedx/main/report/PageParam;I)Lcom/vega/feedx/comment/ui/next/CommentUiState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
