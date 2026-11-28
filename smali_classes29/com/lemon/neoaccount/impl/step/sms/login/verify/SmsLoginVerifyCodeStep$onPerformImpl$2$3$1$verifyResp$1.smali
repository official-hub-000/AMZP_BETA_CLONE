.class public final Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
        "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.sms.login.verify.SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1"
    f = "SmsLoginVerifyCodeStep.kt"
    i = {}
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->s:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->s:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->s:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, v0, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v1, "biz_param"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    :cond_3
    iput v3, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;->q:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v3

    const-string v6, ""

    new-instance v8, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$smsVerifyCodeLogin$2;

    invoke-direct {v8, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$smsVerifyCodeLogin$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->quickLoginOnly(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/mobile/thread/call/QuickLoginOnlyCallback;)V

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
