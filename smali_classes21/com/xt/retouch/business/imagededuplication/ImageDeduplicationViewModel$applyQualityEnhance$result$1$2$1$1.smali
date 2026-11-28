.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1"
    f = "ImageDeduplicationViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x2f0,
        0x2f1
    }
    m = "invokeSuspend"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public final synthetic u:Landroid/graphics/Bitmap;

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Landroid/graphics/Bitmap;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            "Landroid/graphics/Bitmap;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-object p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->u:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->u:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v5, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Landroid/graphics/Bitmap;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->r:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->v:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->w:Ljava/lang/String;

    invoke-direct {v1, p1, v3, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->t:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->u:Landroid/graphics/Bitmap;

    iput v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->g(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1$cacheBitmap$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1$cacheBitmap$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$applyQualityEnhance$result$1$2$1$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v3, p1

    move-object p1, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
