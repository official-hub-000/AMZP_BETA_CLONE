.class public final Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;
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
    c = "com.vega.audio.soundeffect.model.SoundEffectRepository$changeFavoriteState$2"
    f = "SoundEffectRepository.kt"
    i = {}
    l = {
        0x28d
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
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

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

    new-instance v2, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->q:I

    const/4 v11, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v11, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, -0x1

    if-ne v4, v1, :cond_1

    iget-object v1, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v1, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2, v1}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->b(Lcom/vega/edit/base/audio/data/SoundEffectItem;)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->s:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->o()V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v5, v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    monitor-enter v6

    :try_start_0
    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->B(Z)V

    sget-object v3, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    sget-object v4, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v3, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->y()I

    move-result v10

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->u()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->r()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x80

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v20}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;-><init>(JIZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v2, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    sget-object v3, Lcom/vega/effectplatform/artist/Constants;->a:Lcom/vega/effectplatform/artist/Constants;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->r:Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    iget-object v2, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget v4, v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    if-nez v4, :cond_9

    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_5

    const/4 v4, 0x3

    :cond_5
    iput v11, v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v3, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v12, Lcom/vega/audio/repository/FavoriteVoiceRepository;->c:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getId()J

    move-result-wide v13

    const-string v18, ""

    const/16 v16, 0x3

    move/from16 v17, v4

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->d(JZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_6
    if-nez v15, :cond_7

    sget-object v2, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    invoke-virtual {v2, v7, v15}, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;->c(Lcom/lemon/lv/database/entity/FavoriteSoundEffect;Z)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_8
    sget-object v2, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    invoke-virtual {v2, v7, v15}, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;->c(Lcom/lemon/lv/database/entity/FavoriteSoundEffect;Z)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_9
    if-ne v4, v5, :cond_a

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
