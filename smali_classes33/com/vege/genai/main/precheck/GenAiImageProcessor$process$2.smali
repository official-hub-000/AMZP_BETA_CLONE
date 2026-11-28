.class public final Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.main.precheck.GenAiImageProcessor$process$2"
    f = "GenAiImageProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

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

    new-instance v2, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;

    iget-object v1, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;-><init>(Ljava/lang/String;Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->q:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_1

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-object v10

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    iget-object v6, v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;->a:Ljava/lang/Integer;

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-eqz v6, :cond_4

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v2, 0x1

    :goto_1
    div-int v1, v3, v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_3

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->q:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_5

    return-object v10

    :cond_5
    const-string v2, ""

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v5, v1, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    move-object v5, v1

    :cond_7
    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    iget-object v1, v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;->c:Ljava/lang/String;

    if-nez v1, :cond_8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->q:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x19be1

    const-string v2, "jpeg"

    if-eq v1, v0, :cond_f

    const v0, 0x1b229

    if-eq v1, v0, :cond_d

    const v0, 0x31e068

    if-eq v1, v0, :cond_c

    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap$CompressFormat;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gen_ai/resize"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/precheck_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/32j;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x5a

    invoke-static {v7, v8, v5, v6}, Lcom/vega/core/utils/ImageUtil;->m(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v1, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    iget-boolean v0, v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;->b:Z

    if-eqz v0, :cond_a

    iget-wide v0, v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;->d:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v8, v0, :cond_a

    :cond_9
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    iget-wide v1, v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;->d:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    const/16 v0, 0x1e

    if-le v7, v0, :cond_b

    add-int/lit8 v7, v7, -0xf

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v5, v6}, Lcom/vega/core/utils/ImageUtil;->m(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v9, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v6

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vege/genai/main/precheck/GenAiImageProcessor$process$2;->r:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;

    iget-wide v1, v0, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckEngine$Verdict$ImageFixable;->d:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v10

    :cond_c
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_d
    const-string v1, "png"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    const-string v0, "jpg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_3
.end method
