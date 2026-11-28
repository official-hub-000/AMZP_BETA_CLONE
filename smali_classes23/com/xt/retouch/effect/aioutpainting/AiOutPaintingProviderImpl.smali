.class public final Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/aioutpainting/IAiOutPaintingProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/util/Size;Ljava/lang/String;)Lcom/xt/retouch/effect/aioutpainting/Image;
    .locals 9

    new-instance v2, Lcom/xt/retouch/effect/aioutpainting/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "image"

    const-string v6, "uri"

    new-instance v7, Lcom/xt/retouch/effect/aioutpainting/MetaData;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v7, v1, v0}, Lcom/xt/retouch/effect/aioutpainting/MetaData;-><init>(II)V

    const/4 v8, 0x0

    const/16 p0, 0x20

    move-object v5, p1

    move-object p1, v8

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/effect/aioutpainting/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/aioutpainting/MetaData;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p6

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v10, p3

    move/from16 v9, p2

    instance-of v0, v3, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;

    move-object v6, p0

    if-eqz v0, :cond_4

    move-object v13, v3

    check-cast v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;

    iget v2, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->w:I

    :goto_0
    iget-object v7, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->w:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$path$1;

    invoke-direct {v0, p1, v1}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$path$1;-><init>(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->r:Ljava/lang/Object;

    iput-object v11, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->s:Ljava/lang/Object;

    iput-object v12, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->t:Ljava/lang/Object;

    iput v9, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->q:F

    iput v5, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->w:I

    invoke-static {v4, v0, v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget v9, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->q:F

    iget-object v12, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->r:Ljava/lang/Object;

    iput-object v1, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->s:Ljava/lang/Object;

    iput-object v1, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->t:Ljava/lang/Object;

    iput v2, v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;->w:I

    invoke-virtual/range {v6 .. v13}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->c(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;

    invoke-direct {v13, v6, v3}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$1;-><init>(Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move-object/from16 v8, p1

    move/from16 v14, p3

    move-object/from16 v10, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p6

    move-object/from16 v1, p2

    instance-of v0, v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;

    move-object/from16 v29, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;

    iget v6, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    :goto_0
    iget-object v11, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    const-string v22, ".jpg"

    const-string v21, ""

    const-string v20, "AiOutPaintingProviderImpl"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;

    move-object/from16 v4, v29

    invoke-direct {v0, v4, v7}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;-><init>(Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "found not exist when startAiOutPainting, originPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x9859

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_1
    sget-object v5, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;->a:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;

    iput-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    const/4 v4, 0x1

    iput v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$getImageSize$2;

    const/4 v4, 0x0

    invoke-direct {v5, v8, v4}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$getImageSize$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_2

    return-object v6

    :pswitch_1
    iget v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    iget-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Landroid/util/Size;

    iput-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    iput v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    const/4 v4, 0x2

    iput v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    move-object/from16 v4, v29

    invoke-virtual {v4, v8, v10, v0}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_3
    move-object v9, v11

    move-object v11, v4

    goto :goto_1

    :pswitch_2
    iget v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    iget-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    iget-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-virtual {v11}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload originPath failed, uploadResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x985a

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "upload originPath success, uri="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v4, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;->a:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;

    sget-object v4, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    move-object/from16 v4, v21

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "outPainting_mask_image_"

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iput-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    iput-object v11, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    iput v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    const/4 v4, 0x3

    iput v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    move v14, v14

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;->a(FLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_5
    move-object v13, v11

    move-object v11, v4

    goto :goto_2

    :pswitch_3
    iget v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    iget-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    check-cast v13, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    iget-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v11

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;->a:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;

    iput-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->x:Ljava/lang/Object;

    iput v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    const/4 v4, 0x4

    iput v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$getImageSize$2;

    const/4 v4, 0x0

    invoke-direct {v7, v5, v4}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$getImageSize$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6

    return-object v6

    :pswitch_4
    iget v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    iget-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    check-cast v13, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    iget-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v11

    check-cast v7, Landroid/util/Size;

    iput-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->y:Ljava/lang/Object;

    iput v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    const/4 v4, 0x5

    iput v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    move-object/from16 v4, v29

    invoke-virtual {v4, v5, v10, v0}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    return-object v6

    :pswitch_5
    iget v14, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->z:F

    iget-object v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->y:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    iget-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    check-cast v13, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    iget-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/xt/retouch/upload/service/UploadResponse;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "outPaintingMaskPath found not exist, outPaintingMaskPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x9859

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_8
    const/4 v4, 0x4

    invoke-virtual {v11}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v2, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload outPaintingMaskPath failed, uploadResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x985a

    invoke-direct {v2, v0, v1, v4}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;I)V

    return-object v2

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "upload outPaintingMaskPath success, uri="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v4, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;->a:Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils;

    sget-object v4, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v18

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "outPainting_image_"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v12, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v4, v16

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->x:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->y:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingImageFile$2;

    const/16 v28, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v14

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    invoke-direct/range {v23 .. v28}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingUtils$createOutPaintingImageFile$2;-><init>(FLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    return-object v6

    :pswitch_6
    iget-object v12, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->x:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    iget-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    check-cast v13, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    iget-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/lang/String;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "outPaintingImagePath found not exist, outPaintingImagePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x9859

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_b
    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    iput-object v12, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->x:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    move-object/from16 v4, v29

    invoke-virtual {v4, v11, v10, v0}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    return-object v6

    :pswitch_7
    iget-object v12, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    check-cast v12, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    iget-object v13, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    check-cast v13, Lcom/xt/retouch/upload/service/UploadResponse;

    iget-object v9, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    iget-object v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-virtual {v11}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload outPaintingImagePath failed, uploadResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x985a

    const/4 v0, 0x4

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;I)V

    return-object v3

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "upload outPaintingImagePath success, uri="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-static {v4, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v13, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v12, v12, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v10, v11, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    new-instance v8, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v13}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->a(Landroid/util/Size;Ljava/lang/String;)Lcom/xt/retouch/effect/aioutpainting/Image;

    move-result-object v24

    invoke-static {v7, v12}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->a(Landroid/util/Size;Ljava/lang/String;)Lcom/xt/retouch/effect/aioutpainting/Image;

    move-result-object v26

    invoke-static {v7, v10}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->a(Landroid/util/Size;Ljava/lang/String;)Lcom/xt/retouch/effect/aioutpainting/Image;

    move-result-object v25

    new-instance v23, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;

    const/16 v28, 0x0

    const/16 v29, 0x18

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    invoke-direct/range {v23 .. v30}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageRequest;-><init>(Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Lcom/xt/retouch/effect/aioutpainting/Image;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingRequestPayload;

    const/4 v12, 0x1

    const-string v32, "algorithm"

    invoke-static/range {v23 .. v23}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    move/from16 v31, v12

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v29

    move-object/from16 v37, v4

    invoke-direct/range {v30 .. v37}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingRequestPayload;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v30 .. v30}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;

    const/16 v10, 0xf

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x22

    move-object v15, v4

    move-object/from16 v17, v4

    move-object v11, v4

    invoke-direct/range {v9 .. v17}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequestTask;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x14

    move-object v8, v8

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    move/from16 v13, v28

    move-object v15, v4

    invoke-direct/range {v8 .. v15}, Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->v:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->w:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v0}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->b(Lcom/xt/retouch/asynctask/AsyncTaskNewRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_e

    return-object v6

    :pswitch_8
    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/xt/retouch/asynctask/Response;

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v2

    const v3, -0x9858

    if-nez v2, :cond_10

    new-instance v2, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_f
    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_10
    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponse;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    if-nez v4, :cond_12

    :cond_11
    new-instance v2, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    const-string v1, "taskList is empty"

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "submitTasks success, taskId="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", estimatedTime="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->d()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->d()J

    move-result-wide v2

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v2, v7

    const-wide/16 v7, 0x3e8

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    const/16 v7, 0x9

    iput v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_17

    return-object v6

    :pswitch_9
    iget-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    iget-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_a
    iget v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->B:I

    iget-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    iget-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5

    :pswitch_b
    iget v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->B:I

    iget-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    iget-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5

    :cond_13
    :try_start_3
    check-cast v11, Lcom/xt/retouch/asynctask/Response;

    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->e()Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_3

    :cond_14
    invoke-virtual {v11}, Lcom/xt/retouch/asynctask/Response;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponse;->a()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;

    if-nez v10, :cond_15

    goto :goto_3

    :cond_15
    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->f()Ljava/lang/String;

    move-result-object v11

    const-string v9, "succeed"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->e()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->f()Ljava/lang/String;

    move-result-object v9

    const-string v8, "failed"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    new-instance v3, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->b()I

    move-result v2

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryResponseTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4

    :pswitch_c
    iget-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    iget-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    check-cast v4, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;

    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    const/4 v7, 0x1

    :cond_18
    :goto_3
    if-eqz v7, :cond_1a

    :try_start_4
    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    const/16 v7, 0xa

    iput v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_19

    goto/16 :goto_a

    :cond_19
    :goto_4
    const/4 v7, 0x0

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_1a
    :try_start_5
    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    iput v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->B:I

    const/16 v7, 0xb

    iput v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    const-wide/16 v7, 0xbb8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1b

    goto/16 :goto_b

    :cond_1b
    const/4 v7, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_5
    :try_start_7
    sget-object v11, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a:Lcom/xt/retouch/asynctask/AsyncTaskHelper;

    new-instance v9, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;

    const/4 v8, 0x1

    new-array v10, v8, [Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;

    new-instance v12, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->a()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->f()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v12, v10, v15

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->A:J

    iput v7, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->B:I

    const/16 v10, 0xc

    iput v10, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/asynctask/AsyncTaskHelper;->a(Lcom/xt/retouch/asynctask/AsyncTaskQueryRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_13

    goto/16 :goto_c
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_6
    :try_start_8
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultPayload;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultPayload;

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultPayload;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingResultNode;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    move-object/from16 v3, v21

    :cond_1d
    const-class v2, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageResponse;

    invoke-virtual {v7, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageResponse;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingImageResponse;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/aioutpainting/OutPaintingMedia;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/xt/retouch/effect/aioutpainting/OutPaintingMedia;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_7

    :cond_1e
    move-object/from16 v21, v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1f
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "query success, taskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downloadUrl="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_20

    :goto_8
    if-eqz v8, :cond_21

    new-instance v2, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryResultPayload decode failed, queryResultPayloadStr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x985d

    invoke-direct {v2, v0, v1, v5}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_20
    const/4 v8, 0x0

    goto :goto_8

    :cond_21
    sget-object v8, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v7, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v21 .. v21}, Lcom/xt/retouch/util/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-direct {v7, v2, v1, v3}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->s:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->E:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->e(Lcom/xt/retouch/basenetwork/NetworkManagerProxy$DownloadParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_22

    return-object v6

    :goto_9
    return-object v3

    :goto_a
    return-object v6

    :goto_b
    return-object v6

    :goto_c
    return-object v6

    :catch_1
    move-exception v6

    goto :goto_d

    :catch_2
    move-exception v6

    goto :goto_d

    :catch_3
    move-exception v6

    goto :goto_d

    :catch_4
    move-exception v6

    goto :goto_d

    :catch_5
    move-exception v6

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel fetchAiOutPainting , taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/asynctask/AsyncTaskNewResponseTask;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;

    invoke-direct {v10, v3, v2, v1, v8}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$cancelTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    throw v6

    :pswitch_d
    iget-object v1, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->r:Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v5, v0, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$fetchAiOutPainting$2;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lcom/xt/retouch/basenetwork/DownloadResult;

    iget-boolean v0, v11, Lcom/xt/retouch/basenetwork/DownloadResult;->a:Z

    if-nez v0, :cond_23

    new-instance v2, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/xt/retouch/basenetwork/DownloadResult;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/xt/retouch/basenetwork/DownloadResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",downloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x985b

    invoke-direct {v2, v0, v1, v5}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success, taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/xt/retouch/basenetwork/DownloadResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;

    iget-object v0, v11, Lcom/xt/retouch/basenetwork/DownloadResult;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/upload/service/UploadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;

    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;

    iget v2, v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;->s:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-static {p1}, Lcom/xt/retouch/util/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/upload/service/ImageXRequest;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, p1, p2, v0, v4}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;->s:I

    invoke-interface {v5, v3, v7}, Lcom/xt/retouch/upload/service/IUploadService;->f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v7, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;

    invoke-direct {v7, p0, p3}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl$uploadImage$1;-><init>(Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
