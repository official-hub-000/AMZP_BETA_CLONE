.class public final Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.report.impl.di.PhotoImportReportImpl"
    f = "PhotoImportReportImpl.kt"
    i = {
        0x0
    }
    l = {
        0x10c
    }
    m = "doBachFaceDetect"
    n = {
        "bitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->t:I

    iget-object v2, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v0, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->t:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    iget-object v3, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v0

    :goto_1
    return-object v5

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    const/16 v0, 0x400

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0xf8

    move-object v11, v8

    move v12, v10

    move-object v13, v8

    invoke-static/range {v7 .. v14}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput-object v3, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;->t:I

    invoke-interface {v2, v3, v1, v0, v6}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->g(Landroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;

    invoke-direct {v6, v2, p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl$doBachFaceDetect$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
