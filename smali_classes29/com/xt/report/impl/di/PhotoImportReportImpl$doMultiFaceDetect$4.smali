.class public final Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.report.impl.di.PhotoImportReportImpl$doMultiFaceDetect$4"
    f = "PhotoImportReportImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {
        "ret",
        "bitmap",
        "startTime",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$4",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/xt/report/impl/di/PhotoImportReportImpl;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/xt/report/impl/di/PhotoImportReportImpl;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->z:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->A:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iput-object p3, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;

    iget-object v2, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->z:Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->A:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->B:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;-><init>(Ljava/lang/Object;Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 26

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, p0

    iget v2, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->y:I

    const-string v14, " ms"

    const-string v13, "Face detection for image "

    const-string v9, "PhotoImportReportImpl"

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_7

    iget v12, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->x:I

    iget v11, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->w:I

    iget-wide v3, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->q:J

    iget-object v10, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->v:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v7, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->t:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iget-object v6, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->s:Ljava/lang/Object;

    iget-object v5, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    sget-object v16, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", time elapsed: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    move v12, v11

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    move-object v10, v6

    check-cast v10, Lcom/xt/retouch/painter/function/api/IPainterCommon;

    iget v1, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;->a:I

    const/16 v0, 0x400

    invoke-static {v10, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->f(Lcom/xt/retouch/painter/function/api/IPainterCommon;II)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v2}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v19

    iget-wide v0, v2, Lcom/xt/report/impl/di/PhotoImportReportImpl;->b:J

    move-wide v15, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v24

    iput-object v5, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->r:Ljava/lang/Object;

    iput-object v6, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->s:Ljava/lang/Object;

    iput-object v2, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->t:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iput-object v7, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->u:Ljava/lang/Object;

    iput-object v10, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->v:Ljava/lang/Object;

    iput-wide v3, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->q:J

    iput v11, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->w:I

    iput v12, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->x:I

    const/4 v0, 0x1

    iput v0, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->y:I

    move-wide/from16 v20, v15

    move-object/from16 v22, v10

    move-object/from16 v25, v8

    invoke-interface/range {v19 .. v25}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->h(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v15, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result: failed, time elapsed: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v11

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->z:Ljava/lang/Object;

    instance-of v0, v0, Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    if-nez v0, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scenesModel is not valid!"

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->A:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->j()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->B:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->z:Ljava/lang/Object;

    iget-object v2, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$4;->A:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
