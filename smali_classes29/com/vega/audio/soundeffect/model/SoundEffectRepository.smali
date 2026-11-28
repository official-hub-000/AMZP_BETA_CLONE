.class public final Lcom/vega/audio/soundeffect/model/SoundEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/Long;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;

    invoke-direct {v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->h:Lcom/vega/audio/soundeffect/model/SoundEffectRepository$Companion;

    sget-object v0, Lcom/vega/audio/viewmodel/SoundEffectConfig;->a:Lcom/vega/audio/viewmodel/SoundEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SoundEffectRepository"

    iput-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->d:Ljava/util/HashSet;

    sget-object v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$account$2;->e:Lcom/vega/audio/soundeffect/model/SoundEffectRepository$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->e:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/audio/net/SongNetHeaderInterceptor;->a:Lcom/vega/audio/net/SongNetHeaderInterceptor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/audio/net/SongNetHeaderInterceptor;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/NetworkManagerWrapper;->a(Lcom/bytedance/retrofit2/intercept/Interceptor;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/audio/net/SongNetHeaderInterceptor;->c:Z

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/util/List;)Lkotlin/Unit;
    .locals 11

    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->B(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/audio/repository/FavoriteVoiceRepository;->b:Lcom/vega/audio/repository/FavoriteVoiceLocalRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->n()Lcom/lemon/lv/database/dao/FavoriteDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/FavoriteDao;->g()Ljava/util/List;

    move-result-object v10

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/audio/data/SoundEffectItem;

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

    check-cast v0, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/FavoriteSoundEffect;->getId()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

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

    invoke-virtual {v8, v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->B(Z)V

    goto :goto_1

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    :goto_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    return-object v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic h(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move-object v7, p6

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    const/4 v2, 0x2

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v4, v8

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 p0, p8

    invoke-virtual/range {v0 .. v9}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->g(Lcom/vega/edit/base/audio/data/SoundEffectCategory;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v8, p7

    goto :goto_0
.end method

.method public static i(JJJLjava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "sound_effect"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category"

    invoke-virtual {v4, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "all_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fetch_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collect_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network_cost_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_tab_load"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$changeFavoriteState$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(J)V
    .locals 6

    new-instance v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x78

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->p(JLcom/vega/audio/soundeffect/model/SoundEffectListState;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectCategoryState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getCategories$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Lcom/vega/edit/base/model/repository/DownloadableItemState$State;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-nez v3, :cond_0

    sget-object v0, Lcom/vega/audio/SoundDownloader;->a:Lcom/vega/audio/SoundDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/SoundDownloader;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, Lcom/vega/audio/SoundDownloader;->c(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_0
.end method

.method public final f(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getEffectValidState$2;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/edit/base/audio/data/SoundEffectCategory;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v12, p6

    instance-of v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_2f

    move-object v4, v3

    check-cast v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;

    iget v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2f

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    :goto_0
    iget-object v6, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    const/4 v9, 0x2

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v0, 0x3

    const/4 v5, 0x1

    const/16 v17, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_13

    if-eq v3, v9, :cond_16

    if-eq v3, v0, :cond_1a

    if-eq v3, v2, :cond_24

    if-ne v3, v1, :cond_30

    iget-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    iget-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iget-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iget-object v9, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    iget-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v4, v9}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    add-long v14, v2, v18

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v20}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->i(JJJLjava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget v0, v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    add-int/lit8 v1, v0, 0x14

    iget-object v3, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->c:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->d:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v14

    :goto_2
    if-eqz v12, :cond_1

    invoke-interface {v12, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v13, v10, v11, v14}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->p(JLcom/vega/audio/soundeffect/model/SoundEffectListState;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    iget-object v2, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio: [getSpecificCategoryEffects] categoryId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effects size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v10

    const-wide/16 v0, 0x7d0

    cmp-long v14, v10, v0

    if-eqz v14, :cond_5

    invoke-virtual {v13, v10, v11}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->m(J)V

    :cond_5
    iget-object v1, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_3
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v0, v17

    goto :goto_3

    :cond_7
    sget-object v3, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez p5, :cond_8

    if-eqz v0, :cond_c

    :cond_8
    const/4 v3, 0x1

    :goto_4
    move-object/from16 v0, p8

    if-nez v3, :cond_e

    iget-object v6, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v3, :cond_d

    iget-object v8, v3, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v8, v6, :cond_f

    iget-boolean v6, v3, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->c:Z

    if-nez v6, :cond_f

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_9

    iget-object v4, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "audio: getSpecificCategoryEffectsSync categoryId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", return with cache"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v12, :cond_b

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    new-instance v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    const/16 v19, 0x0

    const/16 v20, 0x7e

    move-object/from16 v18, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move/from16 v23, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Z)V

    goto :goto_5

    :cond_e
    new-instance v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    const/16 v19, 0x0

    const/16 v20, 0x7e

    move-object/from16 v18, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move/from16 v23, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Z)V

    goto :goto_5

    :cond_f
    const/16 v21, 0x7e

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v8

    :goto_5
    if-eqz v0, :cond_10

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v13, v10, v11, v8}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->p(JLcom/vega/audio/soundeffect/model/SoundEffectListState;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    iget-object v3, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio: getSpecificCategoryEffectsSync categoryId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v6, v2, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_18

    sget-object v6, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iput-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    iput-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iput-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iput-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    iput v5, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    if-ne v6, v7, :cond_12

    return-object v7

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_13
    iget-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    iget-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iget-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iget-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v6, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-static {v6, v14}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->b(Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v16, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v21, 0x7e

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v14

    goto/16 :goto_2

    :cond_15
    iput-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    iput-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iput-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iput-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    iput v9, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    invoke-static {v5}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a(Ljava/util/List;)Lkotlin/Unit;

    move-result-object v4

    if-ne v4, v7, :cond_17

    return-object v7

    :cond_16
    iget-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    iget-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iget-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iget-object v5, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    sget-object v4, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v4, v5}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    add-long v14, v16, v2

    move-wide/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->i(JJJLjava/lang/String;)V

    new-instance v14, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    sget-object v17, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x70

    const/16 v19, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_18
    move-object/from16 v22, p7

    if-nez v14, :cond_23

    sget-object v14, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v9, v5, [Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    aput-object v6, v9, v5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    sget-object v5, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v16

    iput-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    iput-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iput-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iput-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    const/4 v2, 0x3

    iput v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    const/16 v20, 0x4

    move-object/from16 v17, v17

    move-object/from16 v18, v22

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v20}, Lcom/vega/audio/repository/FavoriteVoiceDataSource$DefaultImpls;->c(Lcom/vega/audio/repository/FavoriteVoiceDataSource;Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_19

    return-object v7

    :cond_19
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_1a
    iget-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    iget-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iget-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iget-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getData()Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    move-result-object v14

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v0

    if-nez v14, :cond_1f

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v2, 0x0

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    :goto_b
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getRequestLogId()Ljava/lang/String;

    move-result-object v17

    :cond_1b
    const/16 v6, 0xe

    move-object v0, v8

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v14

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v4, v17

    goto :goto_b

    :cond_1d
    move-object/from16 v3, v17

    goto :goto_a

    :cond_1e
    move-object/from16 v14, v17

    goto :goto_9

    :cond_1f
    sget-object v9, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getList()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-static {v0, v1}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->b(Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    monitor-enter v9

    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->B(Z)V

    sget-object v4, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_21
    sget-object v4, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    monitor-exit v9

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    add-long v16, v18, v2

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v22}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->i(JJJLjava/lang/String;)V

    sget-object v15, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->c()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getHasMore()Z

    move-result v20

    invoke-virtual {v14}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;->getCursor()I

    move-result v14

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getErrorMessage()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;->getRequestLogId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v14 .. v20}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v14

    goto/16 :goto_2

    :cond_23
    const/16 v14, 0xa

    iget v3, v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    iput-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    iput-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iput-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    const/4 v2, 0x4

    iput v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    move/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v23, v4

    move-object v15, v13

    move-wide/from16 v16, v10

    move/from16 v18, v3

    invoke-virtual/range {v15 .. v23}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->l(JIILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_25

    return-object v7

    :cond_24
    iget-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iget-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iget-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v14, 0xa

    :cond_25
    move-object v5, v6

    check-cast v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget v0, v8, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    if-nez v0, :cond_26

    iget-object v0, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_26
    iget-object v0, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->b:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_27
    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_2e

    iget-object v0, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_28
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->d:Ljava/util/HashSet;

    invoke-virtual {v15}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_28

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    iget-object v1, v13, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->d:Ljava/util/HashSet;

    invoke-virtual {v15}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_10

    :cond_2a
    const/4 v0, 0x0

    goto :goto_e

    :cond_2b
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v0, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, ""

    :cond_2c
    invoke-static {v1, v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->q(Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object v12, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->s:Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    iput-object v9, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->t:Ljava/lang/Object;

    iput-wide v10, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->u:J

    iput-wide v2, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->v:J

    iput-wide v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->w:J

    const/4 v6, 0x5

    iput v6, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;->z:I

    invoke-static {v9}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a(Ljava/util/List;)Lkotlin/Unit;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_2e
    sget-object v15, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v16, 0x0

    iget-object v2, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->c:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;->e:Ljava/lang/String;

    const/16 v20, 0xe

    move-object v14, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v14

    goto/16 :goto_2

    :cond_2f
    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;

    invoke-direct {v4, v13, v3}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$getSpecificCategoryEffects$1;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final j(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;

    iget v2, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->u:I

    :goto_0
    iget-object v7, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->u:I

    const/16 v4, 0xa

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v10, 0x1

    const-string v1, ""

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_b

    if-ne v0, v2, :cond_a

    iget-object v3, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/MusicPlaylistsResponse;->getPlaylists()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/librespool/model/gen/MusicPlaylist;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getId()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getCreateTime()J

    move-result-wide v16

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/MusicPlaylist;->getUpdateTime()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v9, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$5;

    move-object/from16 v7, p2

    invoke-direct {v9, v7, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v8, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$6;

    invoke-direct {v8, v0, v3}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->u:I

    sget-object v2, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v7, v2, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-string v4, "ResPoolRepository"

    const-string v2, "material load getSoundEffectCategories start[type=null]"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->g()Lcom/lemon/librespool/model/gen/MusicPool;

    move-result-object v10

    if-eqz v10, :cond_2

    new-instance v2, Lcom/vega/libeffect/repository/ResPoolRepository$getSoundEffectCategories$2$1;

    invoke-direct {v2, v11, v9, v7, v8}, Lcom/vega/libeffect/repository/ResPoolRepository$getSoundEffectCategories$2$1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    invoke-virtual/range {v10 .. v21}, Lcom/lemon/librespool/model/gen/MusicPool;->getSoundEffectCategories(Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/EnumSet;Ljava/lang/String;Ljava/util/EnumSet;Ljava/lang/String;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    const-string v2, "material load: getSoundEffectCategories [type=null] artistsPool is null"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_4

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v7, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v4, v11, v2, v1, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    move-object v0, v11

    goto :goto_4

    :cond_8
    move-object v1, v11

    goto :goto_3

    :cond_9
    move-object v1, v11

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v5, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestCategoriesFromRp$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3c

    move-wide/from16 v18, v16

    move-object/from16 v23, v21

    invoke-direct/range {v12 .. v23}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    move-object v5, v1

    :cond_e
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v1

    :cond_10
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    :goto_6
    invoke-direct {v4, v11, v5, v2, v1}, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    move-object v1, v0

    goto :goto_6

    :cond_13
    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-direct {v4, v11, v2, v1, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    move-object v0, v11

    goto :goto_9

    :cond_15
    move-object v1, v11

    goto :goto_8

    :cond_16
    move-object v0, v11

    goto :goto_7

    :cond_17
    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v3

    :goto_a
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_b
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-direct {v4, v2, v3, v1, v11}, Lcom/vega/audio/soundeffect/model/SoundEffectCategoryResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-object v4

    :cond_19
    move-object v1, v11

    goto :goto_b

    :cond_1a
    move-object v3, v11

    goto :goto_a
.end method

.method public final k(Ljava/util/List;)Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    const-string v0, "requestSoundEffectList execute null, because id list is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->a:Ljava/lang/String;

    const-string v0, "requestSoundEffectList execute null, because id list all is 0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-string v0, "id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/multi_get_songs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/MultiSoundEffectResponse;

    move-object v6, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v6
.end method

.method public final l(JIILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v13, p5

    move-object/from16 v6, p7

    move/from16 v14, p3

    move/from16 v23, p4

    move-wide/from16 v11, p1

    instance-of v0, v4, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;

    if-eqz v0, :cond_12

    move-object v3, v4

    check-cast v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;

    iget v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->B:I

    :goto_0
    iget-object v1, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v4, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->B:I

    const/4 v9, 0x1

    const/4 v2, 0x3

    const/4 v0, 0x2

    const-string v7, ""

    if-eqz v4, :cond_a

    if-eq v4, v9, :cond_19

    if-eq v4, v0, :cond_f

    if-ne v4, v2, :cond_18

    iget-wide v11, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->w:J

    iget-object v9, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/librespool/model/gen/MusicItem;

    iget-object v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_0
    check-cast v1, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;

    if-eqz v1, :cond_25

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    if-eqz v4, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getId()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getStatus()I

    move-result v14

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getDuration()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getAuthor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getHasFavorited()Z

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getBusinessInfo()Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicBusinessInfo;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v0, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v10

    :cond_3
    check-cast v0, Lcom/vega/effectplatform/business/BusinessInfo;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_5
    const/16 v30, 0x7f80

    new-instance v11, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v31, v22

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v31}, Lcom/vega/edit/base/audio/data/SoundEffectItem;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/data/Statistics;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    move-object v4, v10

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/MusicItem;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/MusicItem;->getId()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/MusicItem;->getId()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-lez v14, :cond_b

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v7

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "gbd_music"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p6, :cond_e

    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sget-object v17, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-array v10, v9, [Ljava/lang/Long;

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v1, 0x0

    aput-object v9, v10, v1

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iput-object v13, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->r:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->s:Ljava/lang/Object;

    iput-object v5, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->t:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v11, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->w:J

    iput v14, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->x:I

    move/from16 v1, v23

    iput v1, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->y:I

    const/4 v1, 0x2

    iput v1, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->B:I

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, Lcom/vega/libeffect/repository/ResPoolRepository;->y(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    return-object v8

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    iget v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->y:I

    move/from16 v23, v0

    iget v14, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->x:I

    iget-wide v11, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->w:J

    iget-object v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v4, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v13, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lcom/lemon/librespool/model/gen/MusicByIdResponse;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicByIdResponse;->getSongs()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/MusicItem;

    :goto_6
    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    sget-object v1, Lcom/vega/audio/viewmodel/SoundEffectConfig;->a:Lcom/vega/audio/viewmodel/SoundEffectConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->a:Lcom/vega/effectplatform/utils/ReportEditSessionManager;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/utils/ReportEditSessionManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/4 v10, 0x0

    const/16 v24, 0x1

    const/16 v19, 0x0

    new-instance v15, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$6;

    invoke-direct {v15, v6, v2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$7;

    invoke-direct {v6, v2, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v33, 0x20e00

    iput-object v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->q:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->r:Ljava/lang/Object;

    iput-object v9, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->s:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->t:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v11, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->w:J

    const/4 v1, 0x3

    iput v1, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->B:I

    const/16 v20, 0x0

    move-object/from16 v25, v19

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move-object/from16 v31, v19

    move-object/from16 v32, v3

    move/from16 v21, v23

    move/from16 v22, v14

    move-object/from16 v23, v4

    move-wide/from16 v17, v11

    invoke-static/range {v16 .. v33}, Lcom/vega/libeffect/repository/ResPoolRepository;->z(Lcom/vega/libeffect/repository/ResPoolRepository;JLjava/lang/Integer;ZIILjava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_11
    const/4 v9, 0x0

    goto :goto_6

    :cond_12
    new-instance v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    move-object v3, v10

    :cond_14
    sget-object v6, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getCategoryId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v8

    :goto_8
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v10

    :cond_15
    move-object v4, v4

    move-object v6, v3

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_16
    move-object v8, v10

    goto :goto_8

    :cond_17
    move-object v7, v10

    goto :goto_7

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object v2, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository$requestSoundEffectsFromRp$1;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :goto_9
    if-eqz v2, :cond_1c

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto :goto_9

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-static {v0, v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->b(Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getCategoryId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v9

    :goto_c
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    :goto_d
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v11

    :goto_e
    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    const/4 v11, 0x0

    goto :goto_e

    :cond_1f
    const/4 v10, 0x0

    goto :goto_d

    :cond_20
    const/4 v9, 0x0

    goto :goto_c

    :cond_21
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_24

    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    const/4 v5, 0x0

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v8

    :goto_10
    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v9

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_28

    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    const/4 v5, 0x0

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/librespool/model/gen/RequestError;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v10

    :cond_26
    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v9

    move-object v6, v5

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    return-object v4

    :cond_27
    move-object v1, v10

    goto :goto_11

    :cond_28
    new-instance v4, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/audio/soundeffect/model/SoundEffectListResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method

.method public final m(J)V
    .locals 14

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v0, v1}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->d(Ljava/util/List;)V

    :cond_0
    const-wide/16 v5, 0x7d0

    cmp-long v0, p1, v5

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v7, :cond_1

    iget-object v9, v7, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    if-eqz v9, :cond_1

    sget-object v2, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v2, v9}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->d(Ljava/util/List;)V

    const/4 v8, 0x0

    const/16 v13, 0x7d

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->p(JLcom/vega/audio/soundeffect/model/SoundEffectListState;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(JLcom/vega/edit/base/model/repository/DownloadableItemState$State;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized o()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-ne v3, v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-eqz v4, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :try_start_1
    new-instance v3, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v2, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->c()Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v5, 0x7c

    move v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Z)V

    goto :goto_3

    :goto_2
    sget-object v2, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->a:Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;

    invoke-virtual {v2}, Lcom/vega/audio/soundeffect/model/FavoriteSoundDataManager;->c()Ljava/util/List;

    move-result-object v6

    const/16 v10, 0x7d

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v3

    :goto_3
    invoke-virtual {p0, v0, v1, v3}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->p(JLcom/vega/audio/soundeffect/model/SoundEffectListState;)V

    invoke-virtual {v3}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p(JLcom/vega/audio/soundeffect/model/SoundEffectListState;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
