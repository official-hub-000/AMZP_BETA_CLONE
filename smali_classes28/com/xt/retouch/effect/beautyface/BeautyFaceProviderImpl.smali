.class public final Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;
.super Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;

# interfaces
.implements Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/effect/base/AnyEffectProviderImpl<",
        "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
        "Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;",
        "Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;",
        ">;",
        "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceProvider;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "face-reshape"

    return-object v0
.end method

.method public final b(ZI)Lkotlin/Unit;
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downEffectResource, isInnerResourceOnline:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyFaceProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$downEffectResource$lambda$4$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$downEffectResource$lambda$4$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v2, v1}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-gt v3, p2, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v4}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiate$1;->e:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiate$1;

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/LocalItem;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/beautyface/LocalBeautyFace;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;->e:Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$instantiateLocal$1;

    return-object v0
.end method

.method public final h()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initLocalData. localItemData size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyFaceProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->h()V

    return-void
.end method

.method public final i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;

    iget v2, v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    iget-object v0, v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;->V()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;->t:I

    invoke-super {p0, p1, v4}, Lcom/xt/retouch/effect/base/AnyEffectProviderImpl;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$parseData$1;-><init>(Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/effect/LocalEffectRequester;

    new-instance v1, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$getLocalResourceMap$localEffectRequester$1;

    invoke-direct {v1}, Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl$getLocalResourceMap$localEffectRequester$1;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/effect/LocalEffectRequester;-><init>(Lcom/xt/retouch/effect/IEffectUpdateListener;Lcom/xt/retouch/config/api/IPerformanceManager;)V

    invoke-static {}, Lcom/xt/retouch/effect/LocalEffectRequester;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
