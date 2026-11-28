.class public final Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;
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
    c = "com.vega.libcutsame.utils.AdTemplatePrepareHelper$downloadEffectResourcesOnly$2"
    f = "AdTemplatePrepareHelper.kt"
    i = {}
    l = {
        0x181
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->r:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->r:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;-><init>(Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->r:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->r:Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;

    iget-object v0, v8, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v12, v8, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2$1$deferred$1;-><init>(Ljava/util/Map$Entry;Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput v2, v4, Lcom/vega/libcutsame/utils/AdTemplatePrepareHelper$downloadEffectResourcesOnly$2;->q:I

    invoke-static {v5, v4}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
