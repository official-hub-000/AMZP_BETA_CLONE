.class public final Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategyHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategyHandler<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;

.field public static final enabledSceneStrategyMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final instance$delegate:Lkotlin/Lazy;

.field public static strategySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->Companion:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSceneLoudnessConfig()Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/SceneLoudnessConfig;->sceneStrategyMap:Ljava/util/HashMap;

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->enabledSceneStrategyMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->strategySet:Ljava/util/HashSet;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion$instance$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->Companion:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler$Companion;->getInstance()Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;

    move-result-object v0

    return-object v0
.end method

.method private final getLoudnessStrategyMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessStrategies(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/simkit/api/IBizStrategy;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IBizStrategy;->getStrategyName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public bridge synthetic getLoudnessOffset(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessOffset(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getLoudnessOffset(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessOffset(Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    return v0
.end method

.method public getLoudnessOffset(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->enabledSceneStrategyMap:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {v1, p2}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessStrategyMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy;->loudnessOffset()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    add-int/2addr v2, v5

    :cond_3
    return v2
.end method

.method public getLoudnessOffset(Ljava/lang/String;Ljava/util/Map;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->enabledSceneStrategyMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->union(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "ads"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessOffset(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    const-string v1, "gec"

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v1}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gec_feed_video"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessOffset(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->enabledSceneStrategyMap:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessOffset(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2
    add-int/2addr v5, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessOffset(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_2
.end method

.method public bridge synthetic getLoudnessStrategies(Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->getLoudnessStrategies(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public getLoudnessStrategies(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->strategySet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IBizStrategy;

    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/simkit/api/IBizStrategy;->triggerStrategy(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public registerLoudnessStrategy(Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/smartvolume/SceneLoudnessStrategyHandler;->strategySet:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
