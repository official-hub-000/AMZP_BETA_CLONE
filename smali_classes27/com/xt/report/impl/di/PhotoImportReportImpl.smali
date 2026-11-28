.class public final Lcom/xt/report/impl/di/PhotoImportReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/report/api/IPhotoImportReport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/report/impl/di/PhotoImportReportImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

.field public volatile b:J

.field public c:Z

.field public d:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/report/impl/di/PhotoImportReportImpl$Companion;

    invoke-direct {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/report/impl/di/PhotoImportReportImpl$doSingleFaceDetectForGalleryImport$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doSingleFaceDetectForGalleryImport$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->d:Lkotlinx/coroutines/Deferred;

    return-void
.end method

.method public final b(ILjava/lang/String;)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->j()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0xf8

    move v4, p1

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    new-instance v1, Lcom/xt/report/impl/di/PhotoImportReportImpl$doSingleSceneDetect$1;

    invoke-direct {v1, p0, v0, v5}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doSingleSceneDetect$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;

    iget v2, v4, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_2

    iput v1, v4, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/report/impl/di/PhotoImportReportImpl$getGalleryImportResult$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiSceneDetect$2;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doMultiFaceDetect$2;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(ILjava/lang/String;)I
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->j()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v8, 0xf8

    move v4, p1

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    new-instance v1, Lcom/xt/report/impl/di/PhotoImportReportImpl$doSingleFaceDetect$1;

    invoke-direct {v1, p0, v0, v5}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doSingleFaceDetect$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final g(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;

    if-eqz v0, :cond_5

    move-object v11, v3

    check-cast v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;

    iget v2, v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;->t:I

    :goto_0
    iget-object v4, v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v10, v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;->q:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    if-nez v3, :cond_1

    :goto_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :cond_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->setHasAlpha(Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->setLandscape(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x400

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf8

    move v6, p1

    move-object v4, p3

    move-object v9, v7

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_4

    return-object v7

    :cond_4
    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iput-object v10, v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;->q:Ljava/lang/Object;

    iput v2, v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;->t:I

    move v9, p2

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->j(IIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v11, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;

    invoke-direct {v11, p0, v3}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFullFaceDetect$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;

    iget v2, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x400

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf8

    move-object/from16 v8, p1

    move/from16 v10, p2

    move-object v13, v11

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v11

    :cond_2
    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput-object v3, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;->t:I

    invoke-interface {v2, v3, v1, v0, v6}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->a(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;

    invoke-direct {v6, p0, v3}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachExpressionDetect$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;

    iget v2, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;->t:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_5

    iget-object v3, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/RecognitionC1Result;->dataConvertAlgorithmSceneDetectInfo()Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    move-result-object v11

    :cond_1
    return-object v11

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x400

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf8

    move-object/from16 v8, p1

    move/from16 v10, p2

    move-object v13, v11

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v11

    :cond_3
    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput-object v3, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;->t:I

    invoke-interface {v2, v3, v1, v0, v6}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->d(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;

    invoke-direct {v6, p0, v3}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachSceneDetect$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->c:Z

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j()Z
    .locals 6

    iget-wide v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    iget-wide v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->b:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "PhotoImportReportImpl"

    const-string v0, "algorithm effect haven\'t init done"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "algorithmEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
