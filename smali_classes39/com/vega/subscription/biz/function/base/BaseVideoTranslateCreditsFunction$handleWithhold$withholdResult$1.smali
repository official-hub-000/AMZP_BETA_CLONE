.class public final Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->r4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.base.BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1"
    f = "BaseVideoTranslateCreditsFunction.kt"
    i = {}
    l = {
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v2

    iget v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iget-object v6, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iget v8, v0, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->f:F

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$handleWithhold$withholdResult$1;->q:I

    invoke-static {v3, v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->V(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
