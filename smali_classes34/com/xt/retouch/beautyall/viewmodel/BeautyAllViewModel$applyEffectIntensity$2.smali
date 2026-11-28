.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.beautyall.viewmodel.BeautyAllViewModel$applyEffectIntensity$2"
    f = "BeautyAllViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x37c,
        0x389
    }
    m = "invokeSuspend"
    n = {
        "currentItem"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public s:I

.field public final synthetic t:Z

.field public final synthetic u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->t:Z

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->v:I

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

    new-instance v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;

    iget-boolean v2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->t:Z

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->v:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;-><init>(ZLcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;ILkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->s:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_7

    if-ne v0, v9, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->t:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-wide v5, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->B:J

    sub-long v10, v1, v5

    const-wide/16 v5, 0x2

    cmp-long v0, v10, v5

    if-gez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-wide v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->B:J

    iget-object v7, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-nez v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->v:I

    iget-object v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->u:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-boolean v11, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->t:Z

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->g(F)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->b:Ljava/util/HashMap;

    iget v0, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    invoke-virtual {v3, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C6(I)Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData$Item;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_gan_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v11, :cond_9

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M6()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2$1$1;

    invoke-direct {v0, v3, v6, v5, v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2$1$1;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;Lkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->q:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput-object v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput v8, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->r:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v7, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->q:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3, v7}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->D6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;->yh(Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V

    goto/16 :goto_0

    :cond_9
    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2$1$3;

    invoke-direct {v0, v3, v6, v5, v2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2$1$3;-><init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/data/BeautyAllInfo;Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;Lkotlin/coroutines/Continuation;)V

    iput v9, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$applyEffectIntensity$2;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
