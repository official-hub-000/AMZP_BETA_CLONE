.class public final Lcom/vega/draft/fetcher/ResourceFetcher;
.super Lcom/vega/middlebridge/swig/EffectResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/fetcher/ResourceFetcher$Companion;,
        Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/fetcher/ResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/draft/fetcher/ResourceFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/draft/fetcher/ResourceFetcher;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/fetcher/ResourceFetcher;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/fetcher/ResourceFetcher;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/fetcher/ResourceFetcher;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v0, p1

    instance-of v1, v5, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;

    move-object/from16 v13, p0

    if-eqz v1, :cond_17

    move-object v4, v5

    check-cast v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;

    iget v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    :goto_0
    iget-object v7, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v9, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x5

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x2

    if-eqz v9, :cond_2

    if-eq v9, v8, :cond_7

    if-eq v9, v12, :cond_b

    if-eq v9, v3, :cond_10

    if-eq v9, v2, :cond_14

    if-ne v9, v1, :cond_18

    iget-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;

    sget-object v7, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/loki/EffectPanel;->w0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v15, Lkotlin/Pair;

    iget-object v10, v14, Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;->a:Ljava/lang/String;

    iget-object v7, v14, Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-direct {v15, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v10, v14, Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v10, v7, :cond_5

    iget-object v7, v14, Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    if-ne v10, v7, :cond_3

    iget-object v7, v14, Lcom/vega/draft/fetcher/ResourceFetcher$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v7, v13, Lcom/vega/draft/fetcher/ResourceFetcher;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput v8, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v4, v8, v11}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->k(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v9, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v7

    check-cast v10, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v10, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v8

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-eq v8, v7, :cond_d

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-object v7, v13, Lcom/vega/draft/fetcher/ResourceFetcher;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput v12, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    const/16 v13, 0x8

    move-object v8, v7

    move-object v9, v9

    move-object v10, v0

    move v11, v11

    move-object v12, v4

    invoke-static/range {v8 .. v13}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/util/List;

    move-object v10, v7

    :cond_d
    if-eqz v10, :cond_12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v7, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/effectplatform/DefaultEffectManager;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_e

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_5

    :cond_10
    iget-object v12, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v10, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    sget-object v8, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    const/4 v7, 0x6

    invoke-static {v8, v9, v11, v4, v7}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_11

    return-object v6

    :cond_12
    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v9, Lcom/vega/effectplatform/TemplateEffect;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v12

    const-string v13, "all"

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, Lcom/vega/effectplatform/loki/EffectExKt;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v17

    const/16 v22, 0x3f00

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v22}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_16

    sget-object v8, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    const/4 v7, 0x6

    invoke-static {v8, v2, v5, v4, v7}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->l(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_15

    return-object v6

    :cond_14
    iget-object v3, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_16

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_16
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    sget-object v7, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v1, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->v:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    invoke-virtual {v7, v3, v0, v5, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->f(Ljava/util/List;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_17
    new-instance v4, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;

    invoke-direct {v4, v13, v5}, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;-><init>(Lcom/vega/draft/fetcher/ResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final cancel()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewTemplateEffectFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/draft/fetcher/ResourceFetcher;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v3, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " start fetch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewTemplateEffectFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/draft/fetcher/ResourceFetcher;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/draft/fetcher/ResourceFetcher$fetch$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/draft/fetcher/ResourceFetcher$fetch$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lcom/vega/draft/fetcher/ResourceFetcher;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    return-object v0
.end method
