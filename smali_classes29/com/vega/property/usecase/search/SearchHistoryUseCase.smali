.class public final Lcom/vega/property/usecase/search/SearchHistoryUseCase;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/usecase/search/SearchHistoryUseCase;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertySearchHistoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/search/SearchHistoryUseCase;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->a:Lcom/vega/property/usecase/search/SearchHistoryUseCase;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "property_search_history"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->b:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 2

    sget-object v1, Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;->e:Lcom/vega/property/usecase/search/SearchHistoryUseCase$setSearchHistoryList$1;

    new-instance v0, LX/0GL;

    invoke-direct {v0, v1}, LX/0GL;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    sget-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 p0, 0xa

    if-le v0, p0, :cond_0

    sget-object v1, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/property/usecase/search/SearchHistoryUseCase;->c:Ljava/util/List;

    :cond_0
    return-void
.end method
