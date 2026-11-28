.class public final Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;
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
    c = "com.vega.audio.viewmodel.TTAudioCopyrightCheckViewModel$getSimilarMusic$1"
    f = "TTAudioCopyrightCheckViewModel.kt"
    i = {}
    l = {
        0x56
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(ZLcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->r:Z

    iput-object p2, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iput-object p3, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    iput p4, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->u:I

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

    new-instance v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;

    iget-boolean v1, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->r:Z

    iget-object v2, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v3, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    iget v4, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;-><init>(ZLcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/vega/audio/musiccheck/RecommendedMusicState;

    sget-object v1, Lcom/vega/audio/musiccheck/RecommendedMusicState$Result;->a:Lcom/vega/audio/musiccheck/RecommendedMusicState$Result;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/audio/musiccheck/RecommendedMusicState;-><init>(Lcom/vega/audio/musiccheck/RecommendedMusicState$Result;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/audio/musiccheck/RecommendedMusicState;

    sget-object v1, Lcom/vega/audio/musiccheck/RecommendedMusicState$Result;->b:Lcom/vega/audio/musiccheck/RecommendedMusicState$Result;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/audio/musiccheck/RecommendedMusicState;-><init>(Lcom/vega/audio/musiccheck/RecommendedMusicState$Result;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCheckTTMusicCountConfig()Lcom/lemon/lv/config/CheckTTMusicCountConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CheckTTMusicCountConfig;->a()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->r:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "gbd_music"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->s:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->d:Lcom/vega/audio/musiccheck/MusicCheckService;

    iget-object v4, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->t:Ljava/lang/String;

    iget v7, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->u:I

    iput v1, p0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$getSimilarMusic$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/audio/musiccheck/MusicCheckService;->c(Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
