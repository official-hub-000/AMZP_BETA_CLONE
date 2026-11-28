.class public final Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLcom/xt/retouch/painter/model/template/ParsingResult;ZLcom/xt/retouch/sdk/render/impl/ComponentProvider;Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/painter/model/template/ParsingResult;",
            "Z",
            "Lcom/xt/retouch/sdk/render/impl/ComponentProvider;",
            "Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move-object/from16 v1, p2

    move-object/from16 v3, p5

    move/from16 v8, p1

    move/from16 v10, p3

    instance-of v0, v6, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_e

    move-object v5, v6

    check-cast v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;

    iget v4, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_e

    sub-int/2addr v4, v2

    iput v4, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->x:I

    :goto_0
    iget-object v9, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->x:I

    const/4 v11, 0x0

    const/4 v0, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_4

    if-ne v2, v0, :cond_f

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->b()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v6

    iput-object v1, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->s:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v3, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->t:Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;

    iput-object v6, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->u:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-boolean v8, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->q:Z

    iput-boolean v10, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->r:Z

    iput v12, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->x:I

    invoke-virtual/range {p4 .. p4}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->b()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, v7, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "before waitEffectLoaded"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$waitEffectLoaded$2$1;

    invoke-direct {v0, v9, v7, v2, v11}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$waitEffectLoaded$2$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    :goto_1
    if-ne v2, v4, :cond_5

    return-object v4

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-boolean v10, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->r:Z

    iget-boolean v8, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->q:Z

    iget-object v6, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->u:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v3, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->t:Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;

    iget-object v1, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->s:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, v7, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "before fetchCacheEffect"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v2

    const/4 v13, 0x0

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v2

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v2

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v2

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v6, v12, v11, v9, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getEffectResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getEffectResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/effect/api/EffectResource;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/api/EffectResource;->isVip()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v15, Lcom/xt/retouch/effect/api/EffectResource;

    const/16 v16, 0x0

    const/16 v27, 0x0

    const v32, 0xdfff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    invoke-direct/range {v15 .. v33}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v12, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v9, v7, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "replace "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with empty resource"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v9, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v2

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v2, v10, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;-><init>(ILjava/util/List;Ljava/util/List;)V

    move-object v14, v9

    :cond_9
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v9, v7, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "after fetchCacheEffect. missEffect size = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->s:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object v0, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->t:Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;

    iput-object v0, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->u:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    const/4 v0, 0x2

    iput v0, v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;->x:I

    iget-object v2, v7, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a:Ljava/lang/String;

    const-string v0, "before fetchRemoteEffect. missEffect: "

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltemplate/MissEffect;

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v10, v7, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "effect: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Ltemplate/MissEffect;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Ltemplate/MissEffect;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Ltemplate/MissEffect;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ltemplate/EffectRequest;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getResourceInfoContext()Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    move-result-object v1

    const/16 v0, 0x18

    invoke-direct {v2, v9, v8, v1, v0}, Ltemplate/EffectRequest;-><init>(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchRemoteEffect$3$1;

    invoke-direct {v0, v7, v3}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchRemoteEffect$3$1;-><init>(Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v6, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->fetchMissEffectResource(Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_d
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v5, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;

    invoke-direct {v5, v7, v6}, Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$fetchDependsEffects$1;-><init>(Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
