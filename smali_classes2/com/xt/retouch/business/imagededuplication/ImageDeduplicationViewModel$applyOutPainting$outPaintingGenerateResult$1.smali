.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;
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
        "Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1"
    f = "ImageDeduplicationViewModel.kt"
    i = {}
    l = {
        0x2a4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public final synthetic t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public final synthetic u:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->s:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-object p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iput-object p4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->u:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->s:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->u:Landroid/graphics/Bitmap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v4, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->r:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->s:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->e(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v1, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/effect/api/aioutpainting/AiOutPaintingGenerateResult$Success;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->T()Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;

    move-result-object v12

    iget-object v13, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->u:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "image_deduplication"

    const-string v16, "lv_app_marketing_smart_layout"

    sget-object v0, Lcom/xt/retouch/util/BabiUtil;->a:Lcom/xt/retouch/util/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/xt/retouch/util/BabiParams;

    const-string v5, "image_editor"

    const-string v6, "outpainting"

    const-string v7, "image_tab"

    const-string v8, "image_tab-image_deduplication-outpainting"

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v11, v9

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/util/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iput v3, v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyOutPainting$outPaintingGenerateResult$1;->q:I

    const v14, 0x3f8ccccd    # 1.1f

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;->b(Landroid/graphics/Bitmap;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
