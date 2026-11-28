.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.artist.repository.ArtistEffectRepository"
    f = "ArtistEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x27f,
        0x113
    }
    m = "fetchAIGCMaterialEffects"
    n = {
        "requestKey",
        "$this$withLock_u24default$iv",
        "effectTypeId",
        "count",
        "forceNet",
        "currOffset",
        "requestKey",
        "$this$withLock_u24default$iv",
        "forceNet"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "Z$0",
        "I$2",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->x:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->w:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->y:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->y:I

    iget-object v2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->x:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->y:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->y:I

    move-object v12, p0

    :goto_0
    iget-object v5, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->y:I

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v10, :cond_1

    iget-boolean v7, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->v:Z

    iget-object v3, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    new-instance v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;

    invoke-direct {v12, v2, p0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v9, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->u:I

    iget-boolean v7, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->v:Z

    iget v8, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->t:I

    iget v1, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->s:I

    iget-object v3, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->q:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->m:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->q:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->s:I

    iput v2, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->t:I

    iput-boolean v2, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->v:Z

    iput v2, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->u:I

    iput v0, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->y:I

    invoke-interface {v3, v4, v12}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :goto_1
    return-object v11

    :cond_4
    move-object v6, v4

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v6, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->q:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean v7, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->v:Z

    iput v10, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchAIGCMaterialEffects$1;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v8, v12}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_5

    goto :goto_1

    :goto_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;

    if-eqz v5, :cond_c

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->h:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getNextOffset()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->i:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getAigcItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-nez v2, :cond_d

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getAigcItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    const-string v0, "text_to_image"

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setAigcType(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/AIGCEffectResponseData;->getAigcItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    move-object v11, v4

    goto :goto_8

    :cond_d
    :goto_7
    move-object v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
