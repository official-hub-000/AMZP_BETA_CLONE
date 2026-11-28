.class public final Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;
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
    c = "com.vega.audio.voicechange.view.AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1"
    f = "AudioEffectSecondTabPageViewLifecycle.kt"
    i = {}
    l = {
        0x164,
        0x165
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->t:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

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

    new-instance v1, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->t:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->s:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->t:Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->F:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;->C:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    nop

    invoke-virtual {v1, v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->a7(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->s:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->T6(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1$1$1$1;

    invoke-direct {v0, v3, p1, v4}, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1$1$1$1;-><init>(Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->q:Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/audio/voicechange/view/AudioEffectSecondTabPageViewLifecycle$findSubCategoryForResourceId$1;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
