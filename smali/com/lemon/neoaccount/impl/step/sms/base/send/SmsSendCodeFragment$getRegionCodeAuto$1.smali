.class public final Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;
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
    c = "com.lemon.neoaccount.impl.step.sms.base.send.SmsSendCodeFragment$getRegionCodeAuto$1"
    f = "SmsSendCodeFragment.kt"
    i = {}
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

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

    new-instance v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-direct {v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FlavorLocale;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    invoke-virtual {v0, v2}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b(Ljava/lang/String;)Lcom/lemon/account/sms/phonearea/PhoneArea;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    invoke-virtual {v0, v1}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b(Ljava/lang/String;)Lcom/lemon/account/sms/phonearea/PhoneArea;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->s:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    iget-boolean v0, v1, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->a:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/sms/phonearea/PhoneArea;

    if-eqz v3, :cond_0

    :cond_4
    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1$1$1;

    invoke-direct {v0, v2, v3, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;Lcom/lemon/account/sms/phonearea/PhoneArea;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$getRegionCodeAuto$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
