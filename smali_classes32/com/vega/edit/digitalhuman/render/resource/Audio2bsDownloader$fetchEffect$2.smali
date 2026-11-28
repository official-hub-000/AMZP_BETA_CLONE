.class public final Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.resource.Audio2bsDownloader$fetchEffect$2"
    f = "Audio2bsDownloader.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x41,
        0x56
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u243",
        "panel",
        "effectList",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->t:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, p0

    iget v5, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->s:I

    const/4 v10, 0x0

    const-string v3, "Audio2bsDownloader"

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v2, :cond_0

    iget v7, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->r:I

    iget-object v6, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v14, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->t:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->t:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->N0:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v7, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->e:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const-string v9, ""

    const/4 v11, 0x0

    const/16 v13, 0x3c

    iput-object v14, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->t:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->q:Ljava/lang/Object;

    iput v0, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->s:I

    invoke-static/range {v7 .. v13}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->d(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/libeffect/repository/StateResult;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2$1$1$async$1;

    invoke-direct {v0, v8, v1, v10}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2$1$1$async$1;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v5, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->t:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->q:Ljava/lang/Object;

    iput v7, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->r:I

    iput v2, v12, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;->s:I

    invoke-interface {v0, v12}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    move v1, v7

    goto :goto_2

    :goto_4
    return-object v4

    :cond_8
    const-string v0, "fetchMaskEffectList failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    return-object v10

    :cond_b
    move-object v10, v4

    goto :goto_6
.end method
