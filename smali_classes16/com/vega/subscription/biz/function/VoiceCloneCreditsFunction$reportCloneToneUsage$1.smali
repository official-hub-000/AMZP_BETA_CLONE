.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V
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
    c = "com.vega.subscription.biz.function.VoiceCloneCreditsFunction$reportCloneToneUsage$1"
    f = "VoiceCloneCreditsFunction.kt"
    i = {}
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscriptionapi/biz/data/CheckData;

.field public final synthetic s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/data/CheckData;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/data/CheckData;",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->r:Lcom/vega/subscriptionapi/biz/data/CheckData;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-boolean p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->r:Lcom/vega/subscriptionapi/biz/data/CheckData;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;-><init>(Lcom/vega/subscriptionapi/biz/data/CheckData;Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v4

    iget v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->t:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/CloneToneAuthenticationConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->r:Lcom/vega/subscriptionapi/biz/data/CheckData;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v5

    new-instance v6, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->r:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->t:Z

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x1c

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;->n:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->q:I

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, p0, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->O(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->s:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1$1;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1;->t:Z

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$reportCloneToneUsage$1$1;-><init>(Z)V

    invoke-static {v2, v1, v3}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
