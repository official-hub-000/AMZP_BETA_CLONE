.class public final Lcom/vega/audio/repository/FavoriteVoiceRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/repository/FavoriteVoiceDataSource;


# static fields
.field public static final a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

.field public static final b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

.field public static final c:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

.field public static final d:Lcom/vega/effectplatform/artist/api/CollectedApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;

    invoke-direct {v0}, Lcom/vega/audio/repository/FavoriteVoiceRepository;-><init>()V

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->c:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->d:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;->a()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/FavoriteSong;ZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/FavoriteSong;",
            "ZII",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->e()Z

    move-result v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p6

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/audio/repository/FavoriteVoiceRepository;->c:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;->a(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Lcom/lemon/lv/database/entity/FavoriteSong;ZIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    sget-object v1, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    const/16 v7, 0x10

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;->a(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Lcom/lemon/lv/database/entity/FavoriteSong;ZIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;->a(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Lcom/lemon/lv/database/entity/FavoriteSong;ZIILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->e()Z

    move-result v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v6, p5

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/audio/repository/FavoriteVoiceRepository;->c:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->e(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;->c(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->e()Z

    move-result v0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/audio/repository/FavoriteVoiceRepository;->c:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    move-object/from16 v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->e(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v7, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    move/from16 v10, p3

    move-object v8, v2

    move v9, v3

    move-object v11, v4

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;->b(Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;Ljava/util/ArrayList;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v1
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/audio/repository/FavoriteVoiceRepository;->c:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, Lcom/vega/effectplatform/artist/api/ArtistItemRequestData;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/effectplatform/artist/api/ArtistItemRequestData;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5, p2}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository$fetchSongFavouriteInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/audio/repository/FavoriteVoiceLocalRepository$fetchSongFavouriteInfo$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/util/List;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/FavoriteDao;->i()Ljava/util/List;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/library/SongItem;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/lemon/lv/database/entity/FavoriteSong;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSong;->getId()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
