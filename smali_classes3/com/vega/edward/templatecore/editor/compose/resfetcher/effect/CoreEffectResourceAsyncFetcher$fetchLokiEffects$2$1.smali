.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->g(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.resfetcher.effect.CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1"
    f = "CoreEffectResourceAsyncFetcher.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x151,
        0x15e,
        0x18d
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "idList",
        "$this$async"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;>;",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/TemplateEffectResInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->v:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->s:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, p0

    iget v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->r:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/16 v0, 0xa

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_5

    if-eq v4, v3, :cond_c

    if-ne v4, v1, :cond_12

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v14, v5

    :cond_1
    return-object v14

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->s:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/fetcher/TemplateEffectResInfo;

    iget-object v4, v4, Lcom/vega/draft/fetcher/TemplateEffectResInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v12, 0x8

    iput-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->s:Ljava/lang/Object;

    iput-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->q:Ljava/lang/Object;

    iput v10, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->r:I

    invoke-static/range {v7 .. v12}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v8, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->s:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v6

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ne v6, v4, :cond_9

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v4, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->E:Z

    if-ne v4, v10, :cond_e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    :cond_9
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "panel "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " miss "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to fetch, forceRemoteEffect:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v4, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->a:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v4, :cond_b

    iget-boolean v4, v4, Lcom/vega/draft/fetcher/TemplateFetchInfo;->E:Z

    if-ne v4, v10, :cond_b

    :goto_4
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "CoreEffectResourceAsyncFetcher"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;->d:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v4, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0x8

    iput-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->s:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->q:Ljava/lang/Object;

    iput v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->r:I

    invoke-static/range {v7 .. v12}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2

    :cond_b
    const/4 v10, 0x0

    goto :goto_4

    :cond_c
    iget-object v13, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->s:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/util/List;

    :cond_e
    iget-object v3, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->t:Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v7, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->u:Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;

    iget-object v6, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->v:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;

    invoke-direct {v0, v3, v7, v6, v14}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1$2$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v15, v14

    move-object/from16 v18, v14

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iput-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->s:Ljava/lang/Object;

    iput-object v14, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->q:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/edward/templatecore/editor/compose/resfetcher/effect/CoreEffectResourceAsyncFetcher$fetchLokiEffects$2$1;->r:I

    invoke-static {v5, v11}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
