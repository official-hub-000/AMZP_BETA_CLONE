.class public final Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;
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
    c = "com.vega.recorder.effect.tracks.VERecordTrackAdapterV2$downloadFaceModels$1"
    f = "VERecordTrackAdapterV2.kt"
    i = {
        0x1
    }
    l = {
        0x195,
        0x197
    }
    m = "invokeSuspend"
    n = {
        "$this$onSuccess$iv"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->s:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;

    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->s:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->r:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v6, :cond_5

    iget-boolean v4, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->q:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->s:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-nez v4, :cond_1

    iput-boolean v5, v0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->s:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v0

    iput v1, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->r:I

    invoke-interface {v0, v5, p0}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->s:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v4, :cond_0

    iput-boolean v5, v3, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->s:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1$1$1;-><init>(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;Lkotlin/coroutines/Continuation;)V

    iput-boolean v4, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->q:Z

    iput v6, p0, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$downloadFaceModels$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
