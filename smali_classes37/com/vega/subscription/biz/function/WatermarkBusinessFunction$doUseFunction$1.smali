.class public final Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$WhenMappings;
    }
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
    c = "com.vega.subscription.biz.function.WatermarkBusinessFunction$doUseFunction$1"
    f = "WatermarkBusinessFunction.kt"
    i = {
        0x0
    }
    l = {
        0x172
    }
    m = "invokeSuspend"
    n = {
        "targetBenefitResource"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public r:I

.field public final synthetic s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

.field public final synthetic t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;",
            "Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->r:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    iget-object v8, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doUseFunction show limit free dialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/lemon/lv/config/MultiTrackRemoveWatermarkConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/MultiTrackRemoveWatermarkConfig;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->u4(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z

    move-result v9

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "doUseFunction start, scene="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", manualSwitch="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->b:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkLimitFreeBenefits="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iget-boolean v0, v0, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->e:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", businessEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiTrackEnable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/lemon/lv/config/MultiTrackRemoveWatermarkConfig;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkPoint="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/config/MultiTrackRemoveWatermarkConfig;->a()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_4

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doUseFunction success, reason=watermark not enabled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "watermark not enabled"

    invoke-static {v1, v4, v0, v3}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iget-object v0, v0, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->A1(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "doUseFunction target benefit, type="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasStrategy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->p4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    iget-boolean v0, v1, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->b:Z

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-eq v1, v5, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doUseFunction local check fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "local verify fail"

    invoke-static {v1, v3, v4, v0, v5}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    invoke-virtual {v1, v0, v8}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->y4(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-virtual {v0, v8}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->v4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-virtual {v0, v8}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->v4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "doUseFunction local check success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v0, "local verify success"

    invoke-static {v1, v4, v0, v3}, Lcom/vega/subscriptionapi/core/Result$Companion;->c(Lcom/vega/subscriptionapi/core/Result$Companion;Ljava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v0, v1, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->e:Z

    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v6

    new-instance v7, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$showLimitFreeDialog$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$showLimitFreeDialog$1;-><init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput v3, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->r:I

    invoke-virtual/range {v5 .. v10}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->n4(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    invoke-direct {v3, v8}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->t:Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->q4(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->b(Ljava/util/Map;)V

    new-instance v2, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$payConfigBuilder$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$payConfigBuilder$1;-><init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$payConfigBuilder$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$payConfigBuilder$2;-><init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$payConfigBuilder$3;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1$payConfigBuilder$3;-><init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/subscriptionapi/utils/AdBusinessMarkHelper;->a:Lcom/vega/subscriptionapi/utils/AdBusinessMarkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/subscriptionapi/utils/AdBusinessMarkHelper;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v0}, Lcom/vega/business/ad/api/IAdService;->o()Lcom/vega/business/ad/impl/CCAdComponentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/business/ad/impl/CCAdComponentManager;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->l:Lorg/json/JSONObject;

    :cond_d
    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$doUseFunction$1;->s:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->p4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
