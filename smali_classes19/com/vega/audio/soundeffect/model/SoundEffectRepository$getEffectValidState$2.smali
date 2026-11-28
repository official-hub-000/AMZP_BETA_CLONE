.class public final Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.soundeffect.model.SoundEffectRepository$getEffectValidState$2"
    f = "SoundEffectRepository.kt"
    i = {}
    l = {
        0x2ae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

.field public final synthetic s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;


# direct methods
.method public constructor <init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/soundeffect/model/SoundEffectItemState;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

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

    new-instance v2, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->q:I

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez p1, :cond_6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget v0, v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    const/4 p1, 0x0

    if-eq v0, v5, :cond_2

    if-nez v0, :cond_4

    :cond_2
    iget-object v4, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->k(Ljava/util/List;)Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->b()Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    if-ne v0, v3, :cond_7

    sget-object v2, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput v3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->v()Lcom/vega/effectplatform/artist/data/SongItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SongItem;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_7
    :goto_0
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->a()Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/MultiSoundEffects;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_1
    sget-object v1, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1, v0}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->b(Lcom/vega/edit/base/audio/data/SoundEffectItem;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;->s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->o()V

    const/4 v3, 0x2

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;->a()Lcom/vega/edit/base/audio/data/MultiSoundEffects;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/MultiSoundEffects;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->y()I

    move-result v0

    if-eq v0, v3, :cond_7

    goto :goto_1
.end method
