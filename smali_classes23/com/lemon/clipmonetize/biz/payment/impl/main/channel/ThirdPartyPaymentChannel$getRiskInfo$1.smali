.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->k(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)Lkotlinx/serialization/json/JsonObject;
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
        "Lkotlinx/serialization/json/JsonObject;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.payment.impl.main.channel.ThirdPartyPaymentChannel$getRiskInfo$1"
    f = "ThirdPartyPaymentChannel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x199,
        0x1b2,
        0x1c8
    }
    m = "invokeSuspend"
    n = {
        "externalChannel",
        "oneShotEnabled",
        "sdkTimeoutMs",
        "gpToken",
        "oneShotEnabled",
        "sdkTimeoutMs",
        "gpToken",
        "sdkTimeoutMs"
    }
    s = {
        "L$0",
        "Z$0",
        "J$0",
        "L$0",
        "Z$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

.field public final synthetic v:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->v:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->v:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->t:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->s:I

    const-string v7, "ms"

    const/4 v6, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-string v5, "ThirdPartyPaymentChannel"

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_8

    if-eq v0, v13, :cond_c

    if-ne v0, v6, :cond_10

    iget-wide v0, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->r:J

    iget-object v4, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v12, :cond_1

    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getRiskInfo: queryProductDetailsCacheFirst timed out after "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v12, :cond_3

    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    const-string v0, "GP"

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "from_iap"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "gp_token"

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    :cond_2
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    :cond_3
    return-object v12

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/settings/KmpSubscribeCrashFixSettings;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v10

    instance-of v0, v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    if-eqz v0, :cond_6

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    :goto_1
    const-wide/16 v0, 0x2710

    if-eqz v10, :cond_7

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$result$1;

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    invoke-direct {v3, v10, v2, v15, v11}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$result$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;ZLkotlin/coroutines/Continuation;)V

    iput-object v10, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->t:Ljava/lang/Object;

    iput-boolean v15, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->q:Z

    iput-wide v0, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->r:J

    iput v4, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->s:I

    invoke-static {v0, v1, v3, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_9

    return-object v8

    :cond_6
    move-object v10, v11

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v2, "getRiskInfo: External billing channel not available, skipping"

    invoke-virtual {v3, v5, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-wide v0, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->r:J

    iget-boolean v15, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->q:Z

    iget-object v10, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/lang/Boolean;

    if-nez v12, :cond_a

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getRiskInfo: checkExternalProgramAvailability timed out after "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_b
    :goto_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v14, :cond_f

    if-eqz v10, :cond_f

    new-instance v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    invoke-direct {v3, v10, v2, v15, v11}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$tokenResult$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IAndroidExternalBillingChannel;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;ZLkotlin/coroutines/Continuation;)V

    iput-object v4, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->t:Ljava/lang/Object;

    iput-boolean v15, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->q:Z

    iput-wide v0, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->r:J

    iput v13, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->s:I

    invoke-static {v0, v1, v3, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_d

    return-object v8

    :cond_c
    iget-wide v0, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->r:J

    iget-boolean v15, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->q:Z

    iget-object v4, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    if-nez v12, :cond_e

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_e

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v2, "getRiskInfo: createExternalTransactionToken timed out or failed"

    invoke-virtual {v3, v5, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f
    new-instance v12, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$queryResult$1;

    iget-object v13, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->v:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v14, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->u:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1$queryResult$1;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->t:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->r:J

    iput v6, v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$getRiskInfo$1;->s:I

    invoke-static {v0, v1, v12, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
