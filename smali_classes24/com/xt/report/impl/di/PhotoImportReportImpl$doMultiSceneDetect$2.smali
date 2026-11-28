.class public final Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/report/impl/di/PhotoImportReportImpl;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.report.impl.di.PhotoImportReportImpl$doMultiSceneDetect$2"
    f = "PhotoImportReportImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x98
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
            "Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iput-object p2, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->z:Ljava/util/List;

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

    new-instance v2, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;

    iget-object v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->z:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 25

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, p0

    iget v1, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->x:I

    const-string v12, " ms"

    const-string v10, "Scene recognition for image "

    const-string v9, "PhotoImportReportImpl"

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    iget v2, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->w:I

    iget v8, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->v:I

    iget-wide v0, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->q:J

    iget-object v11, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->u:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v5, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iget-object v4, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v15, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " succeeded, time elapsed: "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    move v2, v8

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Ljava/lang/String;

    sget-object v17, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v20

    const/16 v11, 0x400

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v21, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2$1$bitmap$1;->e:Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2$1$bitmap$1;

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/16 v24, 0xf0

    move-object/from16 v23, v13

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v24}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v17

    iget-wide v13, v7, Lcom/xt/report/impl/di/PhotoImportReportImpl;->b:J

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v21

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v22

    iput-object v4, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->r:Ljava/lang/Object;

    iput-object v7, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iput-object v5, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->t:Ljava/lang/Object;

    iput-object v11, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->u:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->q:J

    iput v8, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->v:I

    iput v2, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->w:I

    const/4 v3, 0x1

    iput v3, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->x:I

    move-object/from16 v20, v11

    move-object/from16 v23, v6

    move-wide/from16 v18, v13

    invoke-interface/range {v17 .. v23}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->c(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v3, v16

    if-ne v13, v3, :cond_0

    return-object v16

    :cond_2
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v13, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed, time elapsed: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->j()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->z:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;->y:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
