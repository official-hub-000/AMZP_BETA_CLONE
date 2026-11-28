.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;->k(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/subscription/core/checker/CheckResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.TemplateBreakWhenExpiredChecker$doFirstChecker$2"
    f = "TemplateBreakWhenExpiredChecker.kt"
    i = {
        0x0
    }
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {
        "$this$showLoading$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

.field public s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

.field public final synthetic w:J

.field public final synthetic x:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;JLcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;",
            "J",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iput-wide p2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->w:J

    iput-object p4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->x:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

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

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iget-wide v2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->w:J

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->x:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;JLcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->u:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->t:J

    iget-object v11, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v6, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iget-object v0, v6, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v3, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-wide v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->w:J

    iget-object v11, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->x:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    :try_start_0
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->o()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2$1$templateItems$1;

    invoke-direct {v2, v6, v5}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2$1$templateItems$1;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v6, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->r:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iput-object v11, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-wide v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->t:J

    iput v10, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;->u:I

    invoke-static {v4, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    goto/16 :goto_5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->c(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    if-eqz v4, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    new-array v2, v10, [Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v7, v6, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;->d:Ljava/util/List;

    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "need purchase"

    const/16 v0, 0xd

    invoke-static {v2, v4, v1, v5, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    return-object v0

    :goto_5
    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    throw v0
.end method
