.class public final Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->o3(Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/lang/String;)V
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
    c = "com.vega.subscription.biz.function.base.BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1"
    f = "BaseVideoTranslateCreditsFunction.kt"
    i = {}
    l = {
        0xc7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/data/CheckData;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;Lcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;",
            "Lcom/vega/subscriptionapi/biz/data/CheckData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->s:Lcom/vega/subscriptionapi/biz/data/CheckData;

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

    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->s:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;Lcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    new-instance v5, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->s:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->s:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->a()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->r:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$reportCreditsCancelUsage$1$1;->q:I

    invoke-static {v2, v1, v0, p0, v12}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->O(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
