.class public final Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.unifyagent.sug.AiCreationSugViewModel$loadSugWords$1$2"
    f = "AiCreationSugViewModel.kt"
    i = {}
    l = {
        0xda
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

.field public final synthetic u:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(ILkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->r:I

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->r:I

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;-><init>(ILkotlinx/coroutines/CompletableDeferred;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->q:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->c:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v6, 0xa

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    sget-object v0, Lcom/vega/gallery/ui/local/MediaDataPool;->a:Lcom/vega/gallery/ui/local/MediaDataPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/gallery/ui/local/MediaDataPool;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->r:I

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    const-string v1, "AiLabAgent.AiCreationSugViewModel"

    const-string v0, "[UnifyAgentSug] task B completed, no items"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;

    invoke-interface {v0}, Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;->b()Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;

    move-result-object v1

    iput v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->q:I

    invoke-static {}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->values()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;->c([Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    move-object v5, v4

    :cond_4
    sget-object v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    sget-object v0, Lcom/vega/gallery/ui/local/MediaDataPool;->a:Lcom/vega/gallery/ui/local/MediaDataPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/gallery/ui/local/MediaDataPool;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Ljava/lang/Integer;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v3, v4

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->t:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$2;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v8, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v9, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$3;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v9, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual/range {v3 .. v9}, Lcom/vega/ailabagent/common/sug/AutoCutSugGetter;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v6, v4

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
