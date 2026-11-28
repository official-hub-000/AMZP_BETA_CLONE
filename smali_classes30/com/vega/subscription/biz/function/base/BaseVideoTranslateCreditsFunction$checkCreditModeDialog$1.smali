.class public final Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;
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
    c = "com.vega.subscription.biz.function.base.BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1"
    f = "BaseVideoTranslateCreditsFunction.kt"
    i = {}
    l = {
        0xa7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

.field public final synthetic u:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;",
            "Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->r:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->u:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->r:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->u:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->r:Landroid/app/Activity;

    if-nez v6, :cond_2

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    :cond_2
    const/4 v4, 0x0

    if-nez v6, :cond_3

    iget-object v5, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v2, "no activity"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iput-boolean v4, v0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->n:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->u:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$Scene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    const-string v1, "audio_track"

    :goto_0
    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;->k:Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;

    invoke-static {v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->d(Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction$BenefitType;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    invoke-direct {v10, v1, v0}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;)V

    new-instance v11, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->t:Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v1, v0}, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1$2;-><init>(Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction;Lkotlin/jvm/functions/Function0;)V

    const/16 p1, 0x12

    iput v9, p0, Lcom/vega/subscription/biz/function/base/BaseVideoTranslateCreditsFunction$checkCreditModeDialog$1;->q:I

    invoke-static/range {v5 .. v13}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    const-string v1, "video_track"

    goto :goto_0

    :cond_5
    const-string v1, "edit_tool"

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
