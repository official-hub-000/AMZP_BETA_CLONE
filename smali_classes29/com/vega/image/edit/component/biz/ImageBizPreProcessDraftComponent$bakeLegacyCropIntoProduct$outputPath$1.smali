.class public final Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent;->M8(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.biz.ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1"
    f = "ImageBizPreProcessDraftComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

.field public final synthetic r:Landroid/graphics/PointF;

.field public final synthetic s:Landroid/graphics/PointF;

.field public final synthetic t:Landroid/graphics/PointF;

.field public final synthetic u:Landroid/graphics/PointF;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->q:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->r:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->s:Landroid/graphics/PointF;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->t:Landroid/graphics/PointF;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->u:Landroid/graphics/PointF;

    iput-object p6, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->q:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->r:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->s:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->t:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->u:Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;-><init>(Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->a:Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->q:Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    iget-object v0, v0, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v9, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->r:Landroid/graphics/PointF;

    iget-object v2, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->s:Landroid/graphics/PointF;

    iget-object v1, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->t:Landroid/graphics/PointF;

    iget-object v10, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->u:Landroid/graphics/PointF;

    sget-object v7, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v6, v3, Lcom/vega/image/edit/component/biz/ImageBizPreProcessDraftComponent$bakeLegacyCropIntoProduct$outputPath$1;->v:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/core/utils/DirectoryUtil;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    move-object/from16 v0, v22

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-string v5, "ImageEditorCrop"

    if-lez v7, :cond_0

    if-gtz v6, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cropAtNativeResolution decode bounds failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_2
    new-instance v4, Landroid/graphics/PointF;

    iget v3, v9, Landroid/graphics/PointF;->x:F

    int-to-float v12, v7

    mul-float/2addr v3, v12

    iget v0, v9, Landroid/graphics/PointF;->y:F

    int-to-float v11, v6

    mul-float/2addr v0, v11

    invoke-direct {v4, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v9, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v12

    iget v0, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v11

    invoke-direct {v3, v9, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v9, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v12

    iget v0, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v11

    invoke-direct {v2, v9, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v1, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v12

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v11

    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v10, v1

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v11, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v20

    if-lez v10, :cond_3

    if-gtz v20, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cropAtNativeResolution invalid out size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v11, v4, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x3

    new-array v1, v0, [F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    aput v12, v1, v0

    iget v0, v2, Landroid/graphics/PointF;->x:F

    const/16 v19, 0x1

    aput v0, v1, v19

    iget v0, v9, Landroid/graphics/PointF;->x:F

    const/16 v18, 0x2

    aput v0, v1, v18

    invoke-static {v11, v1}, LX/1GM;->minOf(F[F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v1, v11

    add-int/lit8 v0, v7, -0x1

    const/4 v13, 0x0

    invoke-static {v1, v13, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v11

    iget v12, v4, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x3

    new-array v1, v0, [F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    aput v0, v1, v13

    iget v0, v2, Landroid/graphics/PointF;->y:F

    aput v0, v1, v19

    iget v0, v9, Landroid/graphics/PointF;->y:F

    aput v0, v1, v18

    invoke-static {v12, v1}, LX/1GM;->minOf(F[F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v1, v12

    add-int/lit8 v0, v6, -0x1

    invoke-static {v1, v13, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v12

    iget v14, v4, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x3

    new-array v1, v0, [F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    aput v0, v1, v13

    iget v0, v2, Landroid/graphics/PointF;->x:F

    aput v0, v1, v19

    iget v0, v9, Landroid/graphics/PointF;->x:F

    aput v0, v1, v18

    invoke-static {v14, v1}, LX/1GM;->maxOf(F[F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v13, v0

    float-to-int v1, v13

    add-int/lit8 v0, v11, 0x1

    invoke-static {v1, v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v15

    iget v14, v4, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x3

    new-array v1, v0, [F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    const/4 v13, 0x0

    aput v0, v1, v13

    iget v0, v2, Landroid/graphics/PointF;->y:F

    aput v0, v1, v19

    iget v0, v9, Landroid/graphics/PointF;->y:F

    aput v0, v1, v18

    invoke-static {v14, v1}, LX/1GM;->maxOf(F[F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v1, v9

    add-int/lit8 v0, v12, 0x1

    invoke-static {v1, v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    new-instance v9, Landroid/graphics/Rect;

    move v0, v15

    invoke-direct {v9, v11, v12, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    move-object/from16 v0, v22

    invoke-static {v0, v13}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v14, v9, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v14}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "decodeRegion failed, fallback to full decode: "

    move-object v0, v0

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_8
    invoke-static/range {v22 .. v22}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-nez v14, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decodeRegion full decode failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget v15, v9, Landroid/graphics/Rect;->left:I

    iget v1, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v14, v15, v1, v0, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_a
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/4 v0, 0x6

    new-array v14, v0, [F

    iget v15, v4, Landroid/graphics/PointF;->x:F

    int-to-float v11, v11

    sub-float/2addr v15, v11

    aput v15, v14, v13

    iget v4, v4, Landroid/graphics/PointF;->y:F

    int-to-float v12, v12

    sub-float/2addr v4, v12

    aput v4, v14, v19

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v11

    aput v4, v14, v18

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v12

    const/4 v4, 0x3

    aput v3, v14, v4

    iget v3, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v11

    const/4 v15, 0x4

    aput v3, v14, v15

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v12

    const/4 v11, 0x5

    aput v2, v14, v11

    new-array v4, v0, [F

    const/4 v2, 0x0

    aput v2, v4, v13

    aput v2, v4, v19

    int-to-float v0, v10

    aput v0, v4, v18

    const/4 v3, 0x3

    aput v2, v4, v3

    aput v2, v4, v15

    move/from16 v0, v20

    int-to-float v0, v0

    aput v0, v4, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v4

    move/from16 v26, v13

    move/from16 v27, v3

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "cropAtNativeResolution setPolyToPoly failed"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_b
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v0, v20

    invoke-static {v10, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v1, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v21

    invoke-static {v4, v0, v1}, Lcom/vega/util/BitmapSaveUtils;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cropAtNativeResolution done: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", costMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
.end method
