.class public final Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.neoaccount.impl.step.sms.register.verify.SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2"
    f = "SmsRegisterVerifyCodeStep.kt"
    i = {}
    l = {
        0xae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->r:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v2, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->r:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->r:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/IAccountOperation;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->r:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v7, 0x0

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "object_type"

    const-string v0, "uid"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "verify_ticket"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ticket_app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iput v2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->q:I

    move-object v8, v7

    invoke-interface/range {v5 .. v10}, Lcom/lemon/account/IAccountOperation;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;->r:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    sget-object v0, Lcom/lemon/entity/SuspendTipInfo;->e:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v1, v0}, Lcom/lemon/LoginUtilKt;->blockBySuspend(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
