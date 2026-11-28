.class public final Lcom/vega/edit/cover/model/PrepareTask;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lemon/lv/editor/data/FeedData;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/cover/model/PrepareTemplateState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperInterfaceProxy;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/editor/data/FeedData;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/editor/data/FeedData;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/cover/model/PrepareTemplateState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    iput-object p2, p0, Lcom/vega/edit/cover/model/PrepareTask;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/edit/cover/model/PrepareTask;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/model/PrepareTemplateState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;

    iget v2, v5, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;->s:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iput-object v3, p0, Lcom/vega/edit/cover/model/PrepareTask;->d:Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperInterfaceProxy;

    iget-object v1, v2, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/edit/cover/model/PrepareTemplateState;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/cover/model/PrepareTemplateState;-><init>(ILcom/vega/middlebridge/swig/Draft;)V

    :goto_1
    return-object v1

    :cond_2
    new-instance v1, Lcom/vega/edit/cover/model/PrepareTemplateState;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/cover/model/PrepareTemplateState;-><init>(ILcom/vega/middlebridge/swig/Draft;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperProxyProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperProxyProvider;

    iget-object v1, p0, Lcom/vega/edit/cover/model/PrepareTask;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedData;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperProxyProvider;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)Lcom/lemon/editor/TemplatePrepareHelperInterfaceProxyImpl;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/cover/model/PrepareTask;->d:Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperInterfaceProxy;

    iget-object v0, p0, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v0, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/editor/TemplatePrepareHelperInterfaceProxyImpl;->b(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput v4, v5, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/cover/model/PrepareTask$prepareTemplateSource$1;-><init>(Lcom/vega/edit/cover/model/PrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/cover/model/PrepareTask$run$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/cover/model/PrepareTask$run$1;

    iget v2, v5, Lcom/vega/edit/cover/model/PrepareTask$run$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/cover/model/PrepareTask$run$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/cover/model/PrepareTask$run$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/cover/model/PrepareTask$run$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/cover/model/PrepareTask;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/model/PrepareTask;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/model/PrepareTask$run$project$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/cover/model/PrepareTask$run$project$1;-><init>(Lcom/vega/edit/cover/model/PrepareTask;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/edit/cover/model/PrepareTask$run$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/edit/cover/model/PrepareTask$run$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/cover/model/PrepareTask$run$1;-><init>(Lcom/vega/edit/cover/model/PrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/vega/edit/cover/model/PrepareTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/cover/model/PrepareTask;

    iget-object v0, p1, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v3, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    iget-object v0, p0, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    iget-wide v1, v0, Lcom/lemon/lv/editor/data/FeedData;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/model/PrepareTask;->a:Lcom/lemon/lv/editor/data/FeedData;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/data/FeedData;->hashCode()I

    move-result v0

    return v0
.end method
