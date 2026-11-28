.class public final Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.editor.repo.TemplateMaterialRepository$initEffectIconData$2"
    f = "TemplateMaterialRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "effectWithIconList",
        "lostIconList",
        "resultList",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->u:Ljava/lang/Object;

    return-object v1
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
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->t:I

    const/4 v12, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_10

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->s:J

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->u:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "TemplateMaterialRepository"

    const-string v0, "initEffectIconData empty list, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->p:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v15, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;

    invoke-direct {v3, v4, v11, v12}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$deferredList$1$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->u:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->q:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->r:Ljava/lang/Object;

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->s:J

    iput v9, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->t:I

    invoke-static {v3, v6}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_7
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_e

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    iget-object v3, v10, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_d

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_5
    sget-object v3, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    :goto_6
    invoke-static {v4}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const v7, 0x1ff7f

    if-nez v9, :cond_a

    const-string v4, ""

    const/4 v3, 0x0

    invoke-static {v10, v4, v3, v7}, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    invoke-static {v10, v9, v3, v7}, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a(Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->n:Ljava/util/Map;

    iget-object v3, v10, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    const-string v4, "effect"

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v11, v2

    invoke-static/range {v4 .. v11}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f(Ljava/lang/String;IJJZLjava/util/List;)V

    goto :goto_8

    :cond_f
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->c:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->q:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/UpdateAllEvent;->a:Lcom/vega/cutsameedit/biz/edit/editor/repo/UpdateAllEvent;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iput-wide v3, v5, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->t:J

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$initEffectIconData$2;->v:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
