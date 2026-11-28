.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;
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
    c = "com.vega.subscription.biz.function.VoiceCloneCreditsFunction$checkCreditModeDialog$1"
    f = "VoiceCloneCreditsFunction.kt"
    i = {}
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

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

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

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
.method public constructor <init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->t:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->u:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->v:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->u:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->v:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v19

    const/4 v3, 0x0

    if-nez v19, :cond_2

    iget-object v5, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v2, "paidStrategy null"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v6

    iget-object v7, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->t:Landroid/app/Activity;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->u:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-static {v0}, Lcom/vega/subscription/utils/CreditsUtilsKt;->i(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v11, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$1;

    iget-object v0, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;

    iget-object v3, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->r:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v2, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v1, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->t:Landroid/app/Activity;

    iget-object v0, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->u:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1$2;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lcom/lemon/lv/clipmonetize/data/PayStrategy;)V

    const/16 v14, 0x1a

    iput v5, v13, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$checkCreditModeDialog$1;->q:I

    const/4 v8, 0x0

    move v10, v8

    invoke-static/range {v6 .. v14}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
