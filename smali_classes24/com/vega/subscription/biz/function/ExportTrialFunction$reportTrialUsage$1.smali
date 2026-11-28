.class public final Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;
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
    c = "com.vega.subscription.biz.function.ExportTrialFunction$reportTrialUsage$1"
    f = "ExportTrialFunction.kt"
    i = {}
    l = {
        0x68
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/ExportTrialFunction;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ExportTrialFunction;Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ExportTrialFunction;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentVipFeature;",
            ">;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->r:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->t:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->u:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->r:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->t:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->u:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;-><init>(Lcom/vega/subscription/biz/function/ExportTrialFunction;Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->r:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->u:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    iget-boolean v1, p1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->a:Z

    iget-object v6, p1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz v1, :cond_1

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "error_msg"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "no_intercept_trial_report_usage_result"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;->b:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "fail"

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->r:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->s:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->t:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput v4, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$1;->q:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/vega/subscription/biz/function/ExportTrialFunction;->n4(Ljava/util/List;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
