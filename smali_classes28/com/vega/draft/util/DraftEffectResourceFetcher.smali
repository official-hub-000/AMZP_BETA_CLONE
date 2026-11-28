.class public final Lcom/vega/draft/util/DraftEffectResourceFetcher;
.super Lcom/vega/middlebridge/swig/EffectResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/util/DraftEffectResourceFetcher$Companion;,
        Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;,
        Lcom/vega/draft/util/DraftEffectResourceFetcher$WhenMappings;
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

    new-instance v0, Lcom/vega/draft/util/DraftEffectResourceFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/draft/util/DraftEffectResourceFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    iput-object v0, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v6, p1

    instance-of v0, v4, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_13

    move-object v2, v4

    check-cast v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;

    iget v3, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_13

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->w:I

    :goto_0
    iget-object v12, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->w:I

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x4

    const/4 v5, 0x1

    const/4 v9, 0x3

    const/4 v0, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_6

    if-eq v4, v0, :cond_b

    if-eq v4, v9, :cond_f

    if-ne v4, v1, :cond_14

    iget-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;

    iget-object v4, v8, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v8, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v8, Lcom/vega/draft/util/DraftEffectResourceFetcher$ResourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v4, v11, Lcom/vega/draft/util/DraftEffectResourceFetcher;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v6, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->w:I

    const/4 v8, 0x2

    const/16 v21, 0x8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v7, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x2

    :cond_7
    check-cast v12, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v12, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v4, v11, Lcom/vega/draft/util/DraftEffectResourceFetcher;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput v8, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->w:I

    const/16 v21, 0x8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_c

    return-object v3

    :cond_a
    move-object v7, v12

    goto :goto_4

    :cond_b
    iget-object v1, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/util/List;

    move-object v7, v12

    :goto_4
    if-eqz v12, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/effectplatform/DefaultEffectManager;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_6

    :cond_f
    iget-object v8, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->w:I

    const/4 v4, 0x6

    invoke-static {v5, v6, v10, v2, v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    return-object v3

    :cond_11
    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v6, Lcom/vega/effectplatform/TemplateEffect;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "all"

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->i0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v14

    const/16 v19, 0x3f00

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    sget-object v5, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v0, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->q:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->r:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->s:Ljava/lang/Object;

    iput-object v15, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->t:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;->w:I

    const/4 v4, 0x6

    invoke-static {v5, v1, v15, v2, v4}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->l(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_13
    new-instance v2, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;

    invoke-direct {v2, v11, v4}, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetchEffect$1;-><init>(Lcom/vega/draft/util/DraftEffectResourceFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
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

    const-string v0, "DraftEffectFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/draft/util/DraftEffectResourceFetcher;->c:Lkotlinx/coroutines/CoroutineDispatcher;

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

    const-string v0, "DraftEffectFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/draft/util/DraftEffectResourceFetcher;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/draft/util/DraftEffectResourceFetcher$fetch$1;-><init>(Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;Lcom/vega/draft/util/DraftEffectResourceFetcher;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    return-object v0
.end method
