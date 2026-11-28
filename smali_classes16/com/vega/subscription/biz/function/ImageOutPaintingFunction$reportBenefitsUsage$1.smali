.class public final Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;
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
    c = "com.vega.subscription.biz.function.ImageOutPaintingFunction$reportBenefitsUsage$1"
    f = "ImageOutPaintingFunction.kt"
    i = {}
    l = {
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLcom/vega/subscription/biz/function/ImageOutPaintingFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->r:Z

    iput-boolean p2, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->s:Z

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->t:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;

    iget-boolean v1, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->r:Z

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->s:Z

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->t:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;-><init>(ZZLcom/vega/subscription/biz/function/ImageOutPaintingFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->s:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->r:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->r:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->t:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    iget-object v7, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->u:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->s:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->r:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :goto_1
    const/4 v9, 0x0

    int-to-long v10, v1

    const/16 v13, 0x14

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->t:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v5, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->q:I

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, p0, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->O(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$reportBenefitsUsage$1;->s:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
