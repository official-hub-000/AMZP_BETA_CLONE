.class public final Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;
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
        "Lcom/vega/edit/palette/model/preset/PresetState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.palette.model.preset.CheckPresetEnableUseCase$invoke$2"
    f = "PresetDomain.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic s:Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->s:Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;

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

    new-instance v2, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;

    iget-object v1, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->s:Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "duplicate parameter"

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->r:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_2

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "segment is empty"

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;-><init>(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "parameter is empty"

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;-><init>(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetSaveStrategy;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->s:Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;

    iget-object v0, v0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase;->a:Lcom/vega/libeffect/repository/ArtistEffectRepository;

    iput v3, p0, Lcom/vega/edit/palette/model/preset/CheckPresetEnableUseCase$invoke$2;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/vega/libeffect/repository/ArtistEffectRepository;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Success;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetState$Success;-><init>(I)V

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/vega/edit/palette/model/preset/PresetState$Fail;

    const-string v0, "invalid segment type"

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/model/preset/PresetState$Fail;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
