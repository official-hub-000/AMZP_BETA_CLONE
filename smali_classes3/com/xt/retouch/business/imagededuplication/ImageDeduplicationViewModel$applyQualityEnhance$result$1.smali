.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;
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
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel$applyQualityEnhance$result$1"
    f = "ImageDeduplicationViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2d5,
        0x3ed
    }
    m = "invokeSuspend"
    n = {
        "inputBitmap",
        "inputBitmap",
        "inputMd5",
        "playFunction",
        "conf"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public final synthetic x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-object p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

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

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->u:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v5, :cond_d

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-nez v14, :cond_2

    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    iget-object v3, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v2, -0x1

    const-string v1, "get input bitmap fail"

    const-string v0, "-1"

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    return-object v4

    :cond_2
    iput-object v14, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->q:Ljava/lang/Object;

    iput v9, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->u:I

    invoke-virtual {v1, v14, v2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v14, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->q:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->e(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v4, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->b(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v10, "effectProvider"

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->s()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v11

    if-nez v11, :cond_8

    new-instance v10, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    const v11, -0x985f

    const-string v12, "getBusinessEnhanceEffectFromUnZip fail"

    iget-object v14, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v15, 0x4

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_0

    :cond_8
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jpg_quality"

    const/16 v0, 0x5a

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "resolution_boundary"

    const-string v0, "2k"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "result_format"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v6, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->w:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-object v14, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->r:Ljava/lang/Object;

    iput-object v11, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->s:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v8, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->t:Ljava/lang/Object;

    iput v5, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1;->u:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_c

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v10

    iget-object v0, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    const-string v1, "appContext"

    if-eqz v0, :cond_b

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v12, "0.0.1"

    iget-object v0, v7, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_a

    move-object v13, v0

    :goto_3
    invoke-interface {v13}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1;

    invoke-direct {v1, v7, v4, v6, v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$2;

    invoke-direct {v0, v5, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v10 .. v17}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->r(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_9

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_2

    :cond_c
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
