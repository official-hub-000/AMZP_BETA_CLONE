.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;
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
    c = "com.vega.edit.materialgeneration.viewmodel.MaterialGenerationUIViewModel$publishInspiration$2$1"
    f = "MaterialGenerationUIViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;->r:Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;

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

    new-instance v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;->q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;->r:Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$publishInspiration$2$1;->r:Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/PublishImageInspirationModuleJNI;->PublishImageInspirationRespStruct_errorCode_get(JLcom/vega/middlebridge/swig/PublishImageInspirationRespStruct;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
