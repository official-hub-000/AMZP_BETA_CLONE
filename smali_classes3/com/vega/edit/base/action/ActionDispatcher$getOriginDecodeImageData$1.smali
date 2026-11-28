.class public final Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.action.ActionDispatcher"
    f = "ActionDispatcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1029,
        0x541
    }
    m = "getOriginDecodeImageData"
    n = {
        "originPath",
        "imagePath",
        "position",
        "width",
        "height",
        "imagePath"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "I$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/base/action/ActionDispatcher;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/action/ActionDispatcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/action/ActionDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->t:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->u:I

    iget-object v2, p0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->t:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->u:I

    and-int v0, v1, v3

    if-eqz v0, :cond_3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->u:I

    move-object v7, p0

    :goto_0
    iget-object v6, v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->u:I

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-ne v1, v4, :cond_4

    iget-object v3, v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->q:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :cond_0
    iget-object v2, v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$4;

    invoke-direct {v0, v6, v2, v5}, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$4;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;->u:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;

    invoke-direct {v7, v2, p0}, Lcom/vega/edit/base/action/ActionDispatcher$getOriginDecodeImageData$1;-><init>(Lcom/vega/edit/base/action/ActionDispatcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/LVVESizeI;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LVVESizeI;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;-><init>()V

    throw v5
.end method
