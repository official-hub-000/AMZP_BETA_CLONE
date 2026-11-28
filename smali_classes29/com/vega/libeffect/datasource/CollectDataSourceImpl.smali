.class public final Lcom/vega/libeffect/datasource/CollectDataSourceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/datasource/CollectDataSource;


# instance fields
.field public final a:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

.field public final b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/CollectedApiService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    invoke-direct {v0, p1}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;-><init>(Lcom/vega/effectplatform/artist/api/CollectedApiService;)V

    iput-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->a:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    new-instance v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    invoke-direct {v0}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    sget-object v0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$effectSettings$2;->e:Lcom/vega/libeffect/datasource/CollectDataSourceImpl$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static g()Z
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

.method public static h(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string v0, "default"

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "flower"

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    if-ne p0, v0, :cond_2

    const-string v0, "filter"

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    const-string v0, "text-template"

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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

    instance-of v0, p4, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;

    if-eqz v0, :cond_8

    move-object v6, p4

    check-cast v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;

    iget v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->x:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->x:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_c

    if-ne v0, v2, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    :goto_1
    invoke-static {v0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p0, v0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iput v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->x:I

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v6, v0}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;-><init>(Lcom/vega/libeffect/datasource/CollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v4, v3

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->a:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object p2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->r:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->t:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->u:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->x:I

    invoke-virtual {v1, v0, p2, p3, v6}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->a(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    return-object v7

    :cond_b
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :cond_c
    iget-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->s:Ljava/lang/Object;

    iget-object p3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$collectEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/util/Map;

    :goto_4
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_e
    return-object v3
.end method

.method public final b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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

    instance-of v0, p4, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;

    if-eqz v0, :cond_8

    move-object v6, p4

    check-cast v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;

    iget v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    :goto_0
    iget-object v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_d

    if-eq v0, v4, :cond_b

    if-ne v0, v3, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    :goto_1
    invoke-static {v0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p0, v0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iput v3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v6, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->a(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;-><init>(Lcom/vega/libeffect/datasource/CollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v0

    goto :goto_4

    :cond_b
    iget-object v1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->s:Ljava/lang/Object;

    iget-object p3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/util/Map;

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v3, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->a:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object p2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->s:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->t:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->u:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    invoke-virtual {v3, v2, p2, p3, v6}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_e

    return-object v7

    :cond_d
    iget-object v1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->s:Ljava/lang/Object;

    iget-object p3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Ljava/util/Map;

    goto :goto_3

    :cond_f
    iget-object v3, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object p2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->s:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->t:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->u:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$cancelCollectEffects$1;->x:I

    invoke-virtual {v3, v2, v6, v5}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    return-object v7

    :cond_10
    return-object v8
.end method

.method public final c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;

    iget v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:I

    :goto_0
    iget-object v1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_7

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iput v2, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:I

    invoke-static {v0, p2, v6}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->e(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;-><init>(Lcom/vega/libeffect/datasource/CollectDataSourceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v0

    goto :goto_3

    :cond_7
    iget-object v3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->r:Ljava/lang/Object;

    iget-object p1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v2, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->a:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object p1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->t:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:I

    invoke-virtual {v2, p1, v1, v6}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->r:Ljava/lang/Object;

    iget-object p1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_b
    iget-object v2, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object p1, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->t:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/libeffect/datasource/CollectDataSourceImpl$fetchEffectsCollectInfo$1;->w:I

    invoke-virtual {v2, p1, v1, v6}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_c
    return-object v8
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->g()Z

    move-result v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->a:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    invoke-virtual/range {v0 .. v9}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->e(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    invoke-virtual/range {v0 .. v9}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->e(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    return-object v1
.end method

.method public final f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->g()Z

    move-result v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->a:Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;

    invoke-virtual/range {v0 .. v9}, Lcom/vega/libeffect/datasource/DefaultCollectDataSourceImpl;->f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->b:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    invoke-virtual/range {v0 .. v9}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "flower"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->u()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v1

    goto :goto_0

    :cond_2
    const-string v0, "text-template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/libeffect/datasource/CollectDataSourceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->c()Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/TextTemplateMoveToVimoConfig;->b()Z

    move-result v1

    goto :goto_0

    :cond_3
    const-string v0, "text-template2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "flower2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
