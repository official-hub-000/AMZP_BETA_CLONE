.class public final Lcom/vega/effectplatform/repository/SearchMaterialRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;,
        Lcom/vega/effectplatform/repository/SearchMaterialRepository$SearchOption;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

.field public final b:Lcom/vega/effectplatform/search/SearchSoundEffectApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/effectplatform/artist/api/SearchMaterialApiServiceFactory;->a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/artist/api/SearchMaterialApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

    new-instance v0, Lcom/vega/effectplatform/search/SearchSoundEffectApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/search/SearchSoundEffectApiServiceFactory;-><init>()V

    sget-object v3, Lcom/vega/effectplatform/search/SearchSoundEffectApiServiceFactory;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/effectplatform/search/SearchSoundEffectApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/effectplatform/search/SearchSoundEffectApiService;

    iput-object v1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->b:Lcom/vega/effectplatform/search/SearchSoundEffectApiService;

    return-void
.end method

.method public static synthetic b(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 19

    move/from16 v7, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move/from16 v1, p18

    and-int/lit8 v0, v1, 0x20

    const/4 v14, 0x0

    const-string v18, ""

    if-eqz v0, :cond_c

    move-object/from16 v6, v18

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object/from16 v10, v18

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v13, v18

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    :goto_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v15, v18

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const-string v16, "0"

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    :goto_3
    move/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 p0, p17

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v19}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v18, p16

    goto :goto_3

    :cond_a
    move-object/from16 v14, p12

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_1

    :cond_c
    move-object v6, v14

    goto :goto_0
.end method

.method public static d(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 21

    move/from16 v2, p10

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v11, p6

    and-int/lit8 v0, v2, 0x20

    const-string v16, ""

    if-eqz v0, :cond_0

    move-object/from16 v11, v16

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :goto_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    move-object/from16 v14, v16

    :cond_1
    and-int/lit16 v0, v2, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v15, v1

    :cond_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, p3

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    sget-object v5, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->c:Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;

    const/16 p0, 0x4000

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v19, v18

    move/from16 v20, v17

    invoke-static/range {v5 .. v21}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;->a(Lcom/vega/effectplatform/repository/SearchMaterialRepository$Companion;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;Lcom/vega/effectplatform/artist/api/StatisticsOptional;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/effectplatform/repository/SearchMaterialRepository$SearchOption;ZI)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;->search(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchList$2$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchList$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v2, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchList$2$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchList$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_3

    :cond_5
    move-object/from16 v16, v1

    goto/16 :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static h(Lcom/lemon/librespool/model/gen/MusicItem;)Lcom/vega/effectplatform/search/model/SoundEffect;
    .locals 30

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getStatus()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v13

    const-string v3, ""

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getAuthor()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getAlbum()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getDuration()J

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getCoverUrl()Lcom/lemon/librespool/model/gen/MusicCoverUrl;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/effectplatform/search/model/CoverUrl;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getHd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getLarge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getMedium()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicCoverUrl;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v4, v2, v1, v0}, Lcom/vega/effectplatform/search/model/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getBeats()Lcom/lemon/librespool/model/gen/ArtistsBeats;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->o(Lcom/lemon/librespool/model/gen/ArtistsBeats;)Lcom/vega/effectplatform/artist/data/Beats;

    move-result-object v20

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getStatistics()Lcom/lemon/librespool/model/gen/Statistics;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/ArtistCommonKt;->a(Lcom/lemon/librespool/model/gen/Statistics;)Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v21

    :goto_1
    const/16 v22, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getPgcSongList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/PgcSongInfo;

    new-instance v5, Lcom/vega/effectplatform/search/model/PgcSong;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getAuthor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/PgcSongInfo;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v2, v0}, Lcom/vega/effectplatform/search/model/PgcSong;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object/from16 v21, v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/artist/data/Beats;->Companion:Lcom/vega/effectplatform/artist/data/Beats$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/vega/effectplatform/artist/data/Beats;->EmptyBeats:Lcom/vega/effectplatform/artist/data/Beats;

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getGenType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v27

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/librespool/model/gen/MusicItem;->getBusinessInfo()Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/MusicBusinessInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/16 v29, 0x3c00

    const/16 v23, 0x0

    new-instance v10, Lcom/vega/effectplatform/search/model/SoundEffect;

    move-object/from16 v19, v6

    move/from16 v24, v22

    move/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 p0, v23

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v30}, Lcom/vega/effectplatform/search/model/SoundEffect;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/effectplatform/search/model/CoverUrl;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Beats;Lcom/vega/effectplatform/artist/data/Statistics;ZLjava/lang/String;ZILjava/util/List;ILcom/vega/effectplatform/artist/data/SignBusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->Companion:Lcom/vega/effectplatform/artist/data/SignBusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->EmptyBusinessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    goto :goto_3
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p19

    instance-of v0, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;

    if-eqz v0, :cond_f

    move-object v1, v4

    check-cast v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;

    iget v3, v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->t:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_f

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->t:I

    :goto_0
    iget-object v4, v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v3, v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->t:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    if-ne v3, v2, :cond_10

    iget-object v7, v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_2

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getSysTime()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v0

    :cond_4
    const/16 v17, 0x0

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v4, 0x0

    if-nez p7, :cond_9

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_8

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_3
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-eqz v4, :cond_6

    :goto_4
    new-instance v33, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;

    move-object/from16 v19, p6

    move/from16 v23, p17

    move-object/from16 v20, p13

    move-object/from16 v22, p14

    move-object/from16 v16, v33

    move/from16 v17, v17

    invoke-direct/range {v16 .. v23}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Z)V

    new-instance v15, Lcom/lemon/librespool/model/gen/PackOptional;

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, 0x0

    const-string v4, "edit"

    const-string v3, "template_edit"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p18

    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move/from16 v16, p11

    move/from16 v20, p9

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v17

    invoke-direct/range {v15 .. v28}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    goto :goto_5

    :cond_6
    move-object/from16 v21, v0

    goto :goto_4

    :cond_7
    const/16 v18, 0x0

    goto :goto_3

    :cond_8
    move-object v5, v0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :goto_5
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v3, p10

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v4, v0

    :cond_a
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_b

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_b
    sget-object v3, Lcom/vega/effectplatform/utils/FontStrategyManager;->a:Lcom/vega/effectplatform/utils/FontStrategyManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/effectplatform/utils/FontStrategyManager;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    move-object/from16 v4, p1

    iget v6, v4, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    new-instance v9, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$2;

    invoke-direct {v9, v7}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v7, v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v5, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "material load getArtistsSearchEffects start [searchId="

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][type="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "][query="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "][cursor="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p4

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "][ps="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v25, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;

    move/from16 v31, p8

    move-object/from16 v38, p16

    move-object/from16 v37, p15

    move-object/from16 v26, v13

    move/from16 v27, v6

    move-object/from16 v28, v14

    move/from16 v29, v12

    move/from16 v30, v10

    move-object/from16 v34, v24

    move-object/from16 v35, v15

    move-object/from16 v36, v24

    invoke-direct/range {v25 .. v38}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;-><init>(Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v26

    if-eqz v26, :cond_e

    new-instance v15, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;

    move-object/from16 v16, v13

    move/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move/from16 v21, v12

    move/from16 v22, v10

    move-object/from16 v23, v24

    invoke-direct/range {v15 .. v23}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V

    const/16 v28, 0x1

    move-object/from16 v27, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v15

    invoke-virtual/range {v26 .. v31}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getArtistsSearchEffects(Lcom/lemon/librespool/model/gen/ArtistsEffectSearchParams;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    if-nez v9, :cond_c

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "material load: getArtistsSearchEffects [searchId="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][offset="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "][count="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] artistsPool is null"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_d

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne v4, v8, :cond_0

    return-object v8

    :cond_e
    move-object v9, v0

    goto :goto_7

    :cond_f
    new-instance v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v4}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;-><init>(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/lemon/librespool/model/gen/ArtistsSearchRecommendResponse;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;

    iget v2, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;->t:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_9

    iget-object v2, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    :cond_2
    return-object v13

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    move-object/from16 v1, p1

    iget v7, v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    new-instance v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$2;

    invoke-direct {v1, v2}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;->t:I

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "material load getArtistsSearchRecommend start [type="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ResPoolRepository"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcc

    if-ne v7, v0, :cond_7

    const/16 v17, 0x6

    :goto_1
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v16

    if-eqz v16, :cond_4

    new-instance v8, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;

    const-string v11, ""

    const-string v12, ""

    move/from16 v15, p2

    move v10, v9

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, Lcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Z)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchRecommend$2$1;

    invoke-direct {v0, v7, v1, v6, v13}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchRecommend$2$1;-><init>(ILkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Lcom/lemon/librespool/model/gen/ArtistsPool;->getArtistsSearchRecommend(ILcom/lemon/librespool/model/gen/ArtistsEffectSearchOptional;ZLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: getArtistsSearchRecommend [type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    move/from16 v17, v7

    goto :goto_1

    :cond_8
    new-instance v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchWord$1;-><init>(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/effectplatform/artist/api/SearchWordResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget v0, p1, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;->getSearchWords(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchWord$2$1;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchWord$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v2, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchWord$2$2;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSearchWord$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final f(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/StatisticsOptional;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;

    iget v2, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->s:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/librespool/model/gen/MusicSearchResponse;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->h(Lcom/lemon/librespool/model/gen/MusicItem;)Lcom/vega/effectplatform/search/model/SoundEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    move-object/from16 v2, p1

    iget v7, v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    const/4 v9, 0x1

    iput v1, v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: searchSoundEffectOverseas start[query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ResPoolRepository"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v15, Lcom/vega/libeffect/repository/ResPoolRepository$searchSoundEffectOverseas$2$1;

    invoke-direct {v15, v8, v10, v5, v10}, Lcom/vega/libeffect/repository/ResPoolRepository$searchSoundEffectOverseas$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move v13, v9

    move-object v14, v10

    invoke-virtual/range {v6 .. v15}, Lcom/lemon/librespool/model/gen/MusicPool;->searchSoundEffectOverseas(ILjava/lang/String;ZLjava/util/EnumSet;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;ZLjava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: searchSoundEffectOverseas[query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]artistsPool is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;-><init>(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getInsertSongs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->h(Lcom/lemon/librespool/model/gen/MusicItem;)Lcom/vega/effectplatform/search/model/SoundEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getSearchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/MusicSearchResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v3, v1, v0, v2}, Lcom/vega/effectplatform/search/model/SoundEffectSearchResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    return-object v10

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->a:Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v1, p1, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    const/16 v0, 0xc9

    if-ne v1, v0, :cond_2

    const/16 v1, 0x9

    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "query"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "offset"

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "count"

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "aspect_ratio"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "search_option"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v3, v0, v5}, Lcom/vega/effectplatform/artist/api/SearchMaterialApiService;->wormSearch(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$2;

    invoke-direct {v0, v4}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v2, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$3;

    invoke-direct {v1, v4}, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getWarmSearchList$2$3;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/repository/SearchMaterialRepositoryKt$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0
.end method
