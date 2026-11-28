.class public final Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;

.field public static final b:Lkotlin/Lazy;

.field public static c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/search/smart/util/SearchHistoryData;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a:Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$SearchHistoryKv$2;->e:Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$SearchHistoryKv$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->b:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->e:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 4

    sget-boolean v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->c:Z

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "oversea_search_history_key"

    const-string v3, ""

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$getSearchHistory$list$1;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$getSearchHistory$list$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$getSearchHistory$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$getSearchHistory$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/search/smart/util/SearchHistoryData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/util/SearchHistoryData;->setShowDeleteIcon(Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "SmartSearchTagOverseaSearchHistoryHelper"

    const-string v0, "getSearchHistory error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->d:Ljava/util/List;

    return-object v0
.end method

.method public static b(Ljava/util/List;)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$refreshSearchHistoryKv$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper$refreshSearchHistoryKv$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
