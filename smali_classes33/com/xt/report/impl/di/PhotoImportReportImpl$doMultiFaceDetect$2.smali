.class public final Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/report/impl/di/PhotoImportReportImpl;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.report.impl.di.PhotoImportReportImpl$doMultiFaceDetect$2"
    f = "PhotoImportReportImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x65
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
        "L$3",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iput-object p2, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->z:Ljava/util/List;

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

    new-instance v2, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;

    iget-object v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->z:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, p0

    iget v0, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->x:I

    const-string v13, " ms"

    const-string v12, "Face detection for image "

    const-string v11, "PhotoImportReportImpl"

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    iget v4, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->w:I

    iget v9, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->v:I

    iget-wide v0, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->q:J

    iget-object v10, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->u:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v3, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iget-object v2, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v16, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", result: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", time elapsed: "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    move v4, v9

    const/4 v6, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v7, Ljava/lang/String;

    sget-object v18, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v21

    const/16 v10, 0x400

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v22, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2$1$bitmap$1;->e:Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2$1$bitmap$1;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xf0

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v25}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v18

    iget-wide v14, v8, Lcom/xt/report/impl/di/PhotoImportReportImpl;->b:J

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v23

    iput-object v2, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->r:Ljava/lang/Object;

    iput-object v8, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iput-object v3, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->t:Ljava/lang/Object;

    iput-object v10, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->u:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->q:J

    iput v9, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->v:I

    iput v4, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->w:I

    iput v6, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->x:I

    move-wide/from16 v19, v14

    move-object/from16 v21, v10

    move-object/from16 v24, v5

    invoke-interface/range {v18 .. v24}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->h(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v17

    if-ne v7, v6, :cond_0

    return-object v17

    :cond_2
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v14, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", result: failed, time elapsed: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->j()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->z:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v8, v5, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
