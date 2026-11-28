.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;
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
    c = "com.xt.retouch.beautymakeup.aimakeup.AIMakeupEffectAssistant$startCrop$1"
    f = "AIMakeupEffectAssistant.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x84,
        0x87,
        0x94
    }
    m = "invokeSuspend"
    n = {
        "bitmap",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v2, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->s:I

    const/4 v5, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    if-eq v2, v5, :cond_6

    if-ne v2, v0, :cond_19

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->s:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;->b:Ljava/util/List;

    :cond_1
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    iput v1, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->s:I

    invoke-interface {v0, v10}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v4, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->o:Landroid/graphics/Bitmap;

    if-nez v4, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;

    iput-object v4, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->q:Ljava/lang/Object;

    iput-wide v2, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->r:J

    iput v5, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->s:I

    invoke-interface {v0, v4, v10}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v2, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->r:J

    iget-object v4, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->Companion:Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;->a(Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;)Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;

    move-result-object v7

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "face size: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->s:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;->b:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",crop cost time = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIMakeupEffectAssistant"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->t:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    sget-object v0, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;->c:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData$Companion;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_1
    invoke-virtual {v7}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->getFaceDetectResult()Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/FaceInfoUtilKt;->a(Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;II)Ljava/util/List;

    move-result-object v11

    :goto_2
    const/4 v13, 0x0

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    new-instance v2, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;-><init>(I)V

    :goto_4
    iput-object v2, v8, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->s:Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->q:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$startCrop$1;->s:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_9
    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    goto :goto_3

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_15

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    new-instance v2, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    invoke-direct {v2, v13}, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;-><init>(I)V

    goto :goto_4

    :cond_c
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    if-nez v2, :cond_d

    new-instance v2, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    invoke-direct {v2, v13}, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;-><init>(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v7, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v6, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    iget-object v15, v2, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    iget v1, v15, Landroid/graphics/Rect;->left:I

    iget-object v14, v0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->a:Landroid/graphics/Rect;

    iget v0, v14, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_12

    const/4 v13, 0x1

    :goto_8
    if-ne v1, v0, :cond_11

    iget v1, v15, Landroid/graphics/Rect;->top:I

    iget v0, v14, Landroid/graphics/Rect;->top:I

    if-gt v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_9
    if-nez v13, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_10
    add-int/lit8 v16, v16, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v13, 0x0

    goto :goto_8

    :cond_13
    const/16 v16, -0x1

    goto :goto_a

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_6

    :cond_15
    new-instance v2, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/AIMakeupCropData;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_16
    const/4 v12, 0x0

    if-eqz v7, :cond_17

    goto/16 :goto_1

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
