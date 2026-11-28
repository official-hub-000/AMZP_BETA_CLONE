.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;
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
        "Lcom/vega/subscription/core/checker/CheckResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.TemplateBreakWhenExpiredChecker$doLastChecker$2"
    f = "TemplateBreakWhenExpiredChecker.kt"
    i = {
        0x0
    }
    l = {
        0x50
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

.field public r:I

.field public final synthetic s:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

.field public final synthetic t:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->s:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->t:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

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

    new-instance v2, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->s:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->t:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->r:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->s:Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v3, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v8, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->t:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    :try_start_0
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->o()V

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v9, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    iget-object v1, v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;->d:Ljava/util/List;

    if-nez v1, :cond_2

    const-string v0, "templateIdList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v11, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    iput-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doLastChecker$2;->r:I

    invoke-virtual/range {v8 .. v13}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v6, 0x2

    new-array v2, v6, [Lkotlin/Pair;

    const-string v1, "unlock_type"

    sget-object v0, Lcom/vega/draft/data/template/UnlockType;->a:Lcom/vega/draft/data/template/UnlockType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v1, "template_type"

    sget-object v0, Lcom/vega/draft/data/template/TemplateType;->a:Lcom/vega/draft/data/template/TemplateType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "checkExpiredTemplatePurchaseState success"

    invoke-static {v7, v1, v5, v0, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "checkExpiredTemplatePurchaseState failure"

    const/16 v0, 0xd

    invoke-static {v2, v5, v1, v6, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v2

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    throw v0
.end method
