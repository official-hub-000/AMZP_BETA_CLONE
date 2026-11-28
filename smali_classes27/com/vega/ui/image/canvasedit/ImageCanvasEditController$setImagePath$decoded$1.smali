.class public final Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ui.image.canvasedit.ImageCanvasEditController$setImagePath$decoded$1"
    f = "ImageCanvasEditController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;->q:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iput-object p2, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;->q:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;-><init>(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;->q:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->g:Lcom/vega/ui/image/canvasedit/core/ImageDecoder;

    iget-object v8, p0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController$setImagePath$decoded$1;->r:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/MaskConfig;->f:I

    iget v7, v0, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v8, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-lez v1, :cond_1

    if-lez v3, :cond_1

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    div-int v0, v3, v6

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    mul-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    iput v6, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_1
    invoke-static {v8, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v0, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v4, v1}, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;-><init>(IILandroid/graphics/Bitmap;)V

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;

    if-lez v5, :cond_4

    :goto_2
    if-lez v4, :cond_3

    :goto_3
    invoke-direct {v0, v5, v4, v1}, Lcom/vega/ui/image/canvasedit/core/ImageDecoder$Result;-><init>(IILandroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_2
.end method
