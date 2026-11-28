.class public final Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/material/ImageMaterialsService;->j(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/image/material/MaterialPanelResResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.material.ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1"
    f = "ImageMaterialsService.kt"
    i = {}
    l = {
        0x12f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/material/ImageMaterialsService;

.field public final synthetic s:Lcom/vega/image/material/MaterialPanelResRequestParams;

.field public final synthetic t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/material/ImageMaterialsService;",
            "Lcom/vega/image/material/MaterialPanelResRequestParams;",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->r:Lcom/vega/image/edit/material/ImageMaterialsService;

    iput-object p2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->s:Lcom/vega/image/material/MaterialPanelResRequestParams;

    iput-object p3, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;

    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->r:Lcom/vega/image/edit/material/ImageMaterialsService;

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->s:Lcom/vega/image/material/MaterialPanelResRequestParams;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->r:Lcom/vega/image/edit/material/ImageMaterialsService;

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->s:Lcom/vega/image/material/MaterialPanelResRequestParams;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v3, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/image/edit/material/ImageMaterialsService;->o(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
