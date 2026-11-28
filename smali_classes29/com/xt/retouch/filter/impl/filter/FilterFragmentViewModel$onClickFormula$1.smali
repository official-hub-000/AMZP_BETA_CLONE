.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;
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
    c = "com.xt.retouch.filter.impl.filter.FilterFragmentViewModel$onClickFormula$1"
    f = "FilterFragmentViewModel.kt"
    i = {}
    l = {
        0x621,
        0x62a,
        0x62c,
        0x636
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/IFormula;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;",
            "Lcom/xt/retouch/effect/api/IFormula;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->q:I

    const v2, 0x7f123bf6

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_a

    if-ne v0, v5, :cond_13

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1$2;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1$2;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IFormula;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->z6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFormula;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->d(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    iput v8, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IFormula;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IFormula;->U()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$parsingFormula$2$1;

    invoke-direct {v0, v9}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$parsingFormula$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v8, v4, v1, v0}, Lcom/xt/retouch/scenes/api/IFilterScenesModel;->Ii(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$parsingFormula$2$1;)V

    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v11, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->k:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    const-string v12, "effectResourceProvider"

    if-eqz v11, :cond_7

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v4

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v4

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v11, v10, v8, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput v7, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v5, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->k:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v5, :cond_6

    :goto_2
    new-instance v4, Ltemplate/EffectRequest;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-direct {v4, v1, v9, v13, v0}, Ltemplate/EffectRequest;-><init>(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$fetchFormulaMissEffectResource$2$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$fetchFormulaMissEffectResource$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v5, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->fetchMissEffectResource(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v3, :cond_9

    return-object v3

    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v13

    goto :goto_2

    :cond_7
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v13

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    const-string v0, "fetch_succeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    iput v6, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o6(Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IFormula;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->z6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFormula;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_d
    const/16 v14, 0xe

    move-object v12, v11

    invoke-static/range {v9 .. v14}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_e
    move-object v0, v13

    goto :goto_3

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    iput v5, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o6(Lcom/xt/retouch/effect/api/IFormula;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->z6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->s:Lcom/xt/retouch/effect/api/IFormula;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IFormula;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$onClickFormula$1;->r:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->m0:Lcom/retouch/layermanager/api/layer/FilterLayer;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_11
    const/16 v14, 0xe

    move-object v12, v11

    invoke-static/range {v9 .. v14}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_12
    move-object v0, v13

    goto :goto_4

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
