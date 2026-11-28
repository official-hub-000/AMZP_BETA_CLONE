.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;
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
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel$adjustRandomColor$2"
    f = "ImageDeduplicationViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x383,
        0x38a,
        0x390,
        0x393
    }
    m = "invokeSuspend"
    n = {
        "inputBitmap",
        "inputBitmap",
        "inputMd5",
        "inputBitmap",
        "inputMd5",
        "inputBitmap"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public final synthetic v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-object p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iput p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->w:I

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

    new-instance v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;

    iget-object v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;-><init>(ILcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->s:I

    const-string v14, ""

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_8

    if-eq v0, v7, :cond_b

    if-ne v0, v4, :cond_d

    iget-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    :cond_1
    new-instance v12, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    const/4 v15, 0x0

    const/16 v16, 0x4

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-nez v13, :cond_3

    new-instance v4, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;

    iget-object v3, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    const/4 v2, -0x1

    const-string v1, "get input bitmap fail"

    const-string v0, "-1"

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Fail;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)V

    return-object v4

    :cond_3
    iput-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->s:I

    invoke-virtual {v1, v13, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v10

    check-cast v3, Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->e(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-static {v3, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->b(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;

    if-nez v1, :cond_6

    :goto_0
    const/4 v12, 0x0

    move-object v11, v14

    move v13, v4

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult$Success;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_6
    move-object v14, v1

    goto :goto_0

    :cond_7
    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v1

    iget v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->w:I

    iput-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->s:I

    invoke-interface {v1, v0, v13, v6}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->h8(ILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v3, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->r6()Lcom/xt/retouch/business/util/ImageDeduplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/ImageDeduplicationConfig;->a()Lcom/xt/retouch/business/util/AdjustValueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/util/AdjustValueConfig;->a()I

    move-result v11

    new-array v2, v9, [Ljava/lang/Integer;

    neg-int v0, v11

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v1

    iget v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->w:I

    invoke-interface {v1, v0, v2, v10}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->p6(IILjava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->v:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v0

    iput-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->s:I

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->N7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_c

    return-object v5

    :cond_b
    iget-object v3, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_1

    sget-object v2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    iget-object v1, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-object v13, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$adjustRandomColor$2;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v10, v6}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->g(Ljava/lang/String;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
