.class public final Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/repository/FavoriteVoiceDataSource;


# static fields
.field public static final a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

.field public static final b:Lcom/vega/effectplatform/artist/api/CollectedApiService;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-direct {v0}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;-><init>()V

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    new-instance v5, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v5}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lcom/vega/effectplatform/artist/api/MaterialSResponse;

    new-instance v0, Lcom/vega/effectplatform/artist/api/MaterialSResponse$MaterialSResponseDeserializer;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/MaterialSResponse$MaterialSResponseDeserializer;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/bytedance/retrofit2/intercept/Interceptor;

    new-instance v1, Lcom/vega/effectplatform/artist/net/ArtistCollectInterceptor;

    invoke-direct {v1}, Lcom/vega/effectplatform/artist/net/ArtistCollectInterceptor;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v0, Lcom/vega/audio/net/SongSignVerifyInterceptor;

    invoke-direct {v0}, Lcom/vega/audio/net/SongSignVerifyInterceptor;-><init>()V

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1, v2}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->b(Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/util/List;I)Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->b:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$account$2;->e:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "err_code"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "multi_material_favorite_request"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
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

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/FavoriteSong;->getId()J

    move-result-wide v1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->d(JZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-virtual/range {p0 .. p5}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->e(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v3, p5

    move/from16 v10, p1

    instance-of v0, v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;

    iget v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->v:I

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_9

    iget v10, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->s:I

    iget-object v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsBatchFavoriteResponse;

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBatchFavoriteResponse;->getFavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v4, "single_favorite"

    if-nez v0, :cond_3

    :cond_1
    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBatchFavoriteResponse;->getFavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v4, v2, v0, v1}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBatchFavoriteResponse;->getFavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v4, v2, v0, v1}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v1, v7, [Lcom/lemon/librespool/model/gen/FavoriteParams;

    new-instance v8, Lcom/lemon/librespool/model/gen/FavoriteParams;

    move/from16 v11, p2

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v13}, Lcom/lemon/librespool/model/gen/FavoriteParams;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v8, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v15, v0

    new-instance v6, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$2;

    invoke-direct {v6, v2}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v9, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->s:I

    iput v7, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;->v:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: addFavoriteMusic start[size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResPoolRepository"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v13

    if-eqz v13, :cond_5

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$addFavoriteMusic$2$1;

    invoke-direct {v0, v14, v6, v5, v12}, Lcom/vega/libeffect/repository/ResPoolRepository$addFavoriteMusic$2$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/lemon/librespool/model/gen/MusicPool;->addFavorite(Ljava/util/ArrayList;JLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "material load: addFavoriteMusic [size="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$addFavoriteRp$1;-><init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(JZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZII",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move/from16 v7, p4

    instance-of v0, v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;

    move-object v6, p0

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;

    iget v2, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    :goto_0
    iget-object v5, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_3

    if-ne v2, v4, :cond_8

    iget-object v2, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->r:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v8, p5

    if-eqz p3, :cond_2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iput v7, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->q:I

    iput v0, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    move-object/from16 v10, p6

    invoke-virtual/range {v6 .. v11}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->c(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput v7, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->q:I

    iput v1, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    invoke-virtual {v6, v7, v8, v0, v11}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->g(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget v7, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->q:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    iget v7, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->q:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    iput-object v2, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->r:Ljava/lang/Object;

    iput v4, v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    invoke-virtual {v0, v7, v11}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v11, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;

    invoke-direct {v11, v6, v3}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;-><init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p5

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    instance-of v0, v5, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;

    if-eqz v0, :cond_7

    move-object v9, v5

    check-cast v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;

    iget v3, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->v:I

    :goto_0
    iget-object v1, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->v:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_14

    iget-object v7, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;

    const-string v5, ""

    if-eqz v1, :cond_9

    if-eqz v4, :cond_2

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v8

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getNextOffset()I

    move-result v8

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getHasMore()Z

    move-result v7

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "medium_video"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "smart_vlog_edit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gbd_music"

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v1, "edit"

    const-string v0, "template_edit"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    new-instance v2, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$3;

    invoke-direct {v2, v6}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$4;

    invoke-direct {v1, v7, v6}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->v:I

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, Lcom/vega/libeffect/repository/ResPoolRepository;->w(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/EnumSet;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v9, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v5}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;-><init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsFavoriteEffectsResponse;->getDisableRemoveList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->n(Lcom/lemon/librespool/model/gen/ArtistsForbidDeleteInfo;)Lcom/vega/effectplatform/artist/data/ArtistForbidDeleteInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_12

    new-instance v4, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v5}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;-><init>(Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object v5, v0

    goto :goto_4

    :cond_c
    new-instance v3, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    invoke-direct {v3, v8, v7, v4, v2}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;-><init>(IZLjava/util/List;Ljava/util/List;)V

    new-instance v4, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v5

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v5

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    :goto_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v5}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;-><init>(Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v3, v4

    :cond_12
    return-object v3

    :cond_13
    move-object v5, v0

    goto :goto_5

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/api/ArtistItemRequestData;",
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

    instance-of v0, p2, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;

    iget v2, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->w:I

    :goto_0
    iget-object v1, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->w:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget v2, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->t:I

    iget-object v0, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v5, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p1, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v1, v2, 0x32

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {p1, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iput-object p1, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->s:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->t:I

    iput v6, v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;->w:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v0, "items"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->b:Lcom/vega/effectplatform/artist/api/CollectedApiService;

    invoke-interface {v0, v2, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->getFavoriteInfo(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfoInternal$2$disposable$1;

    invoke-direct {v0, v9}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfoInternal$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfoInternal$2$disposable$2;

    invoke-direct {v1, v9}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfoInternal$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfoInternal$2$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfoInternal$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    if-ne v1, v8, :cond_1

    return-object v8

    :cond_1
    move v2, v4

    move-object v0, v5

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_3
    new-instance v7, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchVoiceFavouriteInfo$1;-><init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p4

    move-object/from16 v9, p3

    move/from16 v10, p1

    instance-of v0, v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;

    iget v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->v:I

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_9

    iget v10, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->s:I

    iget-object v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsBatchUnfavoriteResponse;

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBatchUnfavoriteResponse;->getUnfavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v4, "single_unfavorite"

    if-nez v0, :cond_3

    :cond_1
    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBatchUnfavoriteResponse;->getUnfavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v4, v2, v0, v1}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsBatchUnfavoriteResponse;->getUnfavoriteInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v4, v2, v0, v1}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v1, v7, [Lcom/lemon/librespool/model/gen/FavoriteParams;

    new-instance v8, Lcom/lemon/librespool/model/gen/FavoriteParams;

    const-string v13, ""

    move/from16 v11, p2

    invoke-direct/range {v8 .. v13}, Lcom/lemon/librespool/model/gen/FavoriteParams;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v8, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v15, v0

    new-instance v6, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$2;

    invoke-direct {v6, v2}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v9, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->s:I

    iput v7, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;->v:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: removeFavoriteMusic start[size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResPoolRepository"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v13

    if-eqz v13, :cond_5

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$removeFavoriteMusic$2$1;

    invoke-direct {v0, v14, v6, v5, v12}, Lcom/vega/libeffect/repository/ResPoolRepository$removeFavoriteMusic$2$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/lemon/librespool/model/gen/MusicPool;->removeFavorite(Ljava/util/ArrayList;JLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "material load: removeFavoriteMusic [size="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$removeFavoriteRp$1;-><init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v5, p1

    instance-of v0, v3, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;

    iget v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->w:I

    :goto_0
    iget-object v1, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->w:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget v5, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->q:I

    iget-object v7, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    const-string v1, "edit"

    const-string v0, "template_edit"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v9, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v8, v2, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v15, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$2;

    invoke-direct {v15, v6, v7}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$3;

    invoke-direct {v0, v6, v7}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v12, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput v5, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->q:I

    iput v2, v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;->w:I

    const/4 v13, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lcom/vega/libeffect/repository/ResPoolRepository;->w(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/EnumSet;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "gbd_music"

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$updateFavoriteCache$1;-><init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
