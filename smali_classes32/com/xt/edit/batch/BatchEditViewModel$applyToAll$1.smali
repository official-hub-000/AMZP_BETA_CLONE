.class public final Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;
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
    c = "com.xt.edit.batch.BatchEditViewModel$applyToAll$1"
    f = "BatchEditViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x470
    }
    m = "invokeSuspend"
    n = {
        "applyToAllCallback"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/edit/batch/BatchEditViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/batch/BatchEditViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->t:Lkotlin/jvm/functions/Function3;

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

    new-instance v2, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;

    iget-object v1, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->t:Lkotlin/jvm/functions/Function3;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->r:Ljava/lang/Object;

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, p0

    iget v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->q:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_b

    iget-object v3, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;->onComplete([Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BatchEditViewModel"

    const-string v0, "applyToAll"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->g2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->b:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    :goto_0
    iget-object v0, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/batch/BatchEditViewModel;->n6()Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v2, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->s:Lcom/xt/edit/batch/BatchEditViewModel;

    iget-object v5, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->t:Lkotlin/jvm/functions/Function3;

    new-instance v3, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;

    invoke-direct {v3, v2, v6, v5}, Lcom/xt/edit/batch/BatchEditViewModel$ApplyToAllCallback;-><init>(Lcom/xt/edit/batch/BatchEditViewModel;Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v7

    iget-wide v0, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-interface {v7, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->Yb(J)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;

    iget-boolean v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->J:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/xt/edit/batch/BatchEditViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v15, 0x0

    iput-object v3, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->r:Ljava/lang/Object;

    iput v12, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->q:I

    const/4 v12, 0x0

    const/16 v17, 0x16

    move v13, v12

    move v14, v12

    move-object/from16 v16, v4

    move-object v10, v2

    invoke-static/range {v10 .. v17}, Lcom/xt/edit/batch/BatchEditViewModel;->y6(Lcom/xt/edit/batch/BatchEditViewModel;IZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    iget-wide v0, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    const-wide/16 v14, 0x0

    cmp-long v13, v0, v14

    const-string v12, "compress error"

    if-gtz v13, :cond_5

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v13

    iget-object v1, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8}, Lcom/xt/edit/batch/compress/PictureCompressor;->a(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_8

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v13

    iget-wide v0, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-interface {v13, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->P0(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->p6()Lcom/xt/edit/batch/compress/PictureCompressor;

    move-result-object v13

    iget-object v1, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v8}, Lcom/xt/edit/batch/compress/PictureCompressor;->a(Lcom/xt/edit/api/Picture;ILcom/xt/retouch/util/BitmapUtil$MaxLenMode;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->p1(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v12

    iget-object v1, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v12, v13, v1, v0, v14}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->l8(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    move-result-object v12

    iget-wide v0, v12, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->a:J

    iput-wide v0, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iget-wide v0, v12, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;->b:J

    iput-wide v0, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    :goto_2
    iget-wide v0, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_a
    sget-object v8, Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;->a:Lcom/xt/retouch/util/BitmapUtil$MaxLenMode;

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v3, v4, Lcom/xt/edit/batch/BatchEditViewModel$applyToAll$1;->t:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "currentPreviewBatchItem null"

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v8

    new-instance v7, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;

    iget-wide v4, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iget-wide v0, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    invoke-direct {v7, v4, v5, v0, v1}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;-><init>(JJ)V

    iget-object v1, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v8, v7, v1, v0, v0}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->t7(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Lcom/xt/edit/batch/BatchEditViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;

    move-result-object v12

    iget-wide v0, v6, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    const/16 v18, 0x0

    move-wide v13, v0

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-interface/range {v12 .. v18}, Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;->A7(JLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
