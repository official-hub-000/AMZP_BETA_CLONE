.class public final Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->z1()V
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
    c = "com.vega.subscription.biz.function.base.BaseMultiAIFeatureFunction$onFunctionStart$3"
    f = "BaseMultiAIFeatureFunction.kt"
    i = {}
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction<",
            "TT;>;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->s:Landroid/app/Activity;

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

    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->s:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;-><init>(Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->r:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->s:Landroid/app/Activity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3$1;->e:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3$1;

    sget-object v9, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3$2;->e:Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3$2;

    const/16 p1, 0x1e

    iput v1, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction$onFunctionStart$3;->q:I

    move v7, v5

    invoke-static/range {v3 .. v11}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
