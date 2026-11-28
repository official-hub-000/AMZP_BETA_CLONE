.class public final Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;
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
    c = "com.vega.image.edit.component.biz.ailab.ImageBizAILabSaveImageComponent$saveAction$1"
    f = "ImageBizAILabSaveImageComponent.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x5d,
        0x5f,
        0x63
    }
    m = "invokeSuspend"
    n = {
        "tosKey",
        "tosKey"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:Lkotlinx/coroutines/CompletableDeferred;

.field public t:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

.field public u:I

.field public final synthetic v:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->v:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->w:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->y:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->v:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->w:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->y:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;-><init>(Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->u:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v2, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/videoagentapi/IAiLabAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/videoagentapi/IAiLabAgentService;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->v:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    invoke-static {v12, v7, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->w:Ljava/util/List;

    iput-object v8, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v3, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->t:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iput v7, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->u:I

    invoke-interface {v5, v0, p0, v7}, Lcom/vega/videoagentapi/IAiLabAgentService;->o(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->t:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v8, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object v0, v4, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->x:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->v:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;->x:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    iput-object v8, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v12, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v12, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->t:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iput v6, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->u:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_4
    iget-object v8, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1$3;

    iget-object v6, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->v:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iget-object v7, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->z:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->A:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1$3;-><init>(Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v12, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v12, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v12, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->t:Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent;

    iput v2, p0, Lcom/vega/image/edit/component/biz/ailab/ImageBizAILabSaveImageComponent$saveAction$1;->u:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
