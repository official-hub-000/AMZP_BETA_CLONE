.class public final Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.batch.BatchEditViewModel$addSingleImage$1$1"
    f = "BatchEditViewModel.kt"
    i = {}
    l = {
        0x2fd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;-><init>(Ljava/lang/String;Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v4, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    iget-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    new-instance v6, Lcom/xt/edit/api/Picture;

    iget-object v12, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->r:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x12

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/xt/edit/api/Picture;-><init>(Ljava/lang/String;IIII)V

    iget-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_0
    iget-object v3, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v3}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x64

    invoke-static {v6, v3, v4}, Lcom/xt/edit/batch/compress/PictureCompressor;->a(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v8, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->r:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1$1$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/api/Picture;Landroid/graphics/Bitmap;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput v0, v2, Lcom/xt/edit/batch/BatchEditViewModel$addSingleImage$1$1;->q:I

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v4, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
