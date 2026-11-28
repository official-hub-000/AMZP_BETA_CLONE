.class public final Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.effect.ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1"
    f = "ComposeEffectItemViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x30d,
        0x3eb,
        0x3f5
    }
    m = "invokeSuspend"
    n = {
        "localSuccess",
        "effects",
        "$this$withLock_u24default$iv",
        "localSuccess",
        "$this$withLock_u24default$iv",
        "localSuccess"
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/libeffect/model/ComposeEffect;

.field public u:I

.field public final synthetic v:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/FetchEffectProtocol;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

.field public final synthetic y:Lcom/vega/libeffect/model/ComposeEffect;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/FetchEffectProtocol;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->x:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->y:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->x:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->y:Lcom/vega/libeffect/model/ComposeEffect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;-><init>(Ljava/util/Map$Entry;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->u:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v6, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_8

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    iget v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->q:I

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->q:I

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->t:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v10, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_6

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->x:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->q:I

    iput v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->u:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->z6(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :cond_7
    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    iget v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v10, p1

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/FetchEffectProtocol;

    iget-object v0, v0, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->a:Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect not exist"

    invoke-static {v1, v2, v0}, Lcom/vega/effectplatform/utils/EffectFetchResultReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->x:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->y:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v10, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->r:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->t:Lcom/vega/libeffect/model/ComposeEffect;

    iput v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->q:I

    iput v9, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->u:I

    invoke-interface {v2, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_e
    :goto_6
    :try_start_0
    iget-object v0, v1, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_12

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->x:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->r:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->t:Lcom/vega/libeffect/model/ComposeEffect;

    iput v3, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->q:I

    iput v8, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->u:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_10
    const/4 v3, 0x0

    :goto_8
    :try_start_1
    iput-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "fetchChildEffectV2 failed: effectId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->y:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceIds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel$fetchChildEffectV2$fetchTasks$1$1;->v:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/FetchEffectProtocol;

    iget-object v0, v0, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_11
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeEffectItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v3, :cond_13

    const/4 v4, 0x1

    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
