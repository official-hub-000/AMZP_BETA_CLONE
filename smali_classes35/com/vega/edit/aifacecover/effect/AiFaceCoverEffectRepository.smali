.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static c(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;

    const/4 p0, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadStyle$2;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    move-object v1, v2

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/Extra;->b:Lcom/vega/edit/videoeffect/viewmodel/Extra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/Extra$$serializer;->a:Lcom/vega/edit/videoeffect/viewmodel/Extra$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/Extra;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/Extra;->a:Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectSettings;->a:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreState parse adjust params failed, message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverEffectRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p0, v1

    :cond_6
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    const-string v2, ""

    if-nez p0, :cond_1

    return-object v2

    :cond_0
    move-object p0, v3

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "extra.json"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :goto_3
    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_6
    move-object v2, v3

    goto :goto_5
.end method

.method public static j(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/List;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_adjust_params"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    move-object v3, v1

    :cond_2
    invoke-static {v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/Map;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->j(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    iget v0, v3, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v0, v0

    invoke-static {v0, v1, v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->m(DLcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static l(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Ljava/lang/String;I)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p1, v8

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v8

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    sget-object v3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->m:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;

    iget-object v2, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    if-nez v1, :cond_3

    sget-object v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;->a(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Success;

    invoke-direct {v1, v7}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Success;-><init>(Ljava/util/List;)V

    :goto_1
    instance-of v0, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Success;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Success;

    iget-object v1, v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Success;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b()Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v1, "AiFaceCoverEffectRepository"

    const-string v0, "resolveStyleConfigs unavailable because Vimo panel style materials are empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Unavailable;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Unavailable;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Unavailable;->a:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleResolveResult$Unavailable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    return-object v2

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static m(DLcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;)I
    .locals 8

    iget v0, p2, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->d:F

    float-to-double v4, v0

    iget v0, p2, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->c:F

    float-to-double v6, v0

    sub-double/2addr v6, v4

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x64

    if-nez v0, :cond_1

    sub-double/2addr p0, v4

    div-double/2addr p0, v6

    int-to-double v0, v2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;
    .locals 8

    move-object v3, p1

    invoke-virtual {p0, p2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->e(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->m:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;

    sget-object v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;->a(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v2

    move-object v5, p3

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xbdf

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;

    iget v2, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p2, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p2, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;->q:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$downloadEffect$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v5, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/libeffect/repository/EffectFetchResult;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    check-cast v4, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    new-instance v2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    sget-object v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->f:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffect exception, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverEffectRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->f:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;

    iget v2, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$fetchEffect$1;->t:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->t(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    if-nez v2, :cond_8

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->d:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect exception, resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiFaceCoverEffectRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectException;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectErrorCode;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;
    .locals 8

    move-object v3, p1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->e(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->m:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v1, p3, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig$Companion;->a(Ljava/lang/String;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Z)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    const/4 v6, 0x0

    const/16 v7, 0x9df

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method public final n(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;
    .locals 18

    const-string v9, ""

    move-object/from16 v4, p1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const-string v1, "AiFaceCoverEffectRepository"

    const-string v0, "restoreState skipped because configured style resources are empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegmentSupportKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v13

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v9

    :cond_8
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Material;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_a

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v1, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    if-nez v1, :cond_e

    goto :goto_3

    :cond_d
    move-object v1, v13

    goto :goto_5

    :cond_e
    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;

    invoke-direct {v0, v7, v1}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/MaterialVideoEffect;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v13

    :cond_10
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;

    iget-object v0, v8, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;->b:Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->e(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->k:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_adjust_params"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v9

    :cond_12
    move-object v9, v1

    :cond_13
    invoke-static {v9}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v8, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;->b:Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_14
    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_7
    check-cast v8, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v0

    :goto_8
    iget-object v8, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-static {v0, v1, v9}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->m(DLcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iget v0, v9, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->b:F

    float-to-double v0, v0

    goto :goto_8

    :cond_17
    const/4 v8, 0x0

    goto :goto_7

    :cond_18
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;

    iget-object v7, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;->b:Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/MaterialVideoEffectModuleJNI;->MaterialVideoEffect_getDisableEffectFaces(JLcom/vega/middlebridge/swig/MaterialVideoEffect;)J

    move-result-wide v0

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_1b
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    iget-object v1, v6, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    invoke-virtual {v1, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredSegment;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    new-instance v12, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-object v12
.end method

.method public final o(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialCategory;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialCategory;->d:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$1;-><init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$2;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$3;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$3;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$4;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$4;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$5;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$styleMaterials$5;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
