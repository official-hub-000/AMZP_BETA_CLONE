.class public final Lcom/vega/libeffect/utils/CollectDataSyncService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/utils/CollectDataSyncService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/utils/CollectDataSyncService;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static i:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-direct {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;-><init>()V

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->s:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$sp$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$favoriteDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$collectEffectDao$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$collectEffectDao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$apiService$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$panelSyncStatusMap$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$panelSyncStatusMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;->e:Lcom/vega/libeffect/utils/CollectDataSyncService$pendingCollectTasks$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/libeffect/utils/CollectOperationWrapper;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libeffect/utils/CollectDataSyncService$addPendingCollectTask$1$1;

    invoke-direct {v5, p0, v4}, Lcom/vega/libeffect/utils/CollectDataSyncService$addPendingCollectTask$1$1;-><init>(Lcom/vega/libeffect/utils/CollectOperationWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v2}, Lcom/vega/libeffect/utils/CollectDataSyncService;->i(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;)Z
    .locals 6

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance p0, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;

    invoke-direct {p0, v0, v5, p1}, Lcom/vega/libeffect/utils/CollectDataSyncService$clearPendingCollectTasks$1$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    const/4 p1, 0x2

    move-object v3, p2

    move-object p2, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static c()Lcom/lemon/lv/database/dao/FavoriteDao;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/dao/FavoriteDao;

    return-object v0
.end method

.method public static d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static e()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libeffect/utils/CollectDataSyncService$initSyncStatus$1;

    invoke-direct {v3, v2}, Lcom/vega/libeffect/utils/CollectDataSyncService$initSyncStatus$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/libeffect/utils/SyncStatus;

    if-nez p0, :cond_0

    sget-object p0, Lcom/vega/libeffect/utils/SyncStatus;->c:Lcom/vega/libeffect/utils/SyncStatus;

    :cond_0
    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->c:Lcom/vega/libeffect/utils/SyncStatus;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Lcom/vega/effectplatform/artist/Constants$EffectType;)V
    .locals 3

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->c:Lcom/vega/libeffect/utils/SyncStatus;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget v0, p0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static h(Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->i:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "key_user_agree_sync_data"

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method

.method public static i(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 9

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->a:Lcom/vega/libeffect/utils/SyncStatus;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->b:Lcom/vega/libeffect/utils/SyncStatus;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;

    invoke-direct {v7, v2, v4, v6}, Lcom/vega/libeffect/utils/CollectDataSyncService$startSyncAllPanel$1$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object p0, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;

    iget v2, v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;-><init>(Lcom/vega/libeffect/utils/CollectDataSyncService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v0, "items"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/CollectedApiService;

    invoke-interface {v0, v2, v1}, Lcom/vega/effectplatform/artist/api/CollectedApiService;->batchFavorite(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    iput v3, v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncLocalFavoriteToServer$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/CollectedOperationResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedOperationResponseData;->getFavoriteInfo()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final k(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move/from16 v8, p4

    instance-of v0, v4, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_e

    move-object v7, v4

    check-cast v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;

    iget v2, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->z:I

    :goto_0
    iget-object v0, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->z:I

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    if-ne v1, v5, :cond_f

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v3, v0, :cond_c

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v3, v0, :cond_c

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_d

    add-int/lit8 v4, v13, 0x32

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v9, v13, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    iput-object v3, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v9, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->r:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->s:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->t:Ljava/lang/Object;

    iput-boolean v8, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->u:Z

    iput v2, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->v:I

    iput v4, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->w:I

    iput v12, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->z:I

    invoke-virtual {v10, v13, v7}, Lcom/vega/libeffect/utils/CollectDataSyncService;->j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget v4, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->w:I

    iget v2, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->v:I

    iget-boolean v8, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->u:Z

    iget-object v13, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v1, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/Map;

    if-eqz v8, :cond_b

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const v13, 0x18a89

    if-nez v12, :cond_8

    :goto_4
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_7

    :goto_5
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "network error"

    :cond_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v13, :cond_9

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v13, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v15}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->getSource()I

    move-result v12

    if-ne v12, v5, :cond_4

    const/16 v16, 0x0

    const/16 v18, 0x1

    const-wide/16 v20, 0x0

    const/16 v24, 0x7b

    move/from16 v19, v11

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v17, v11

    invoke-static/range {v15 .. v25}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;->copy$default(Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    move v13, v4

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->s:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->t:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;->z:I

    invoke-virtual {v10, v3, v1, v7, v11}, Lcom/vega/libeffect/utils/CollectDataSyncService;->k(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_e
    new-instance v7, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;

    invoke-direct {v7, v10, v4}, Lcom/vega/libeffect/utils/CollectDataSyncService$syncSinglePanel$1;-><init>(Lcom/vega/libeffect/utils/CollectDataSyncService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
