.class public final Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;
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
    c = "com.lemon.neoaccount.impl.test.NeoLoginTestActivity$testSmsRegisterVerifyStep$1"
    f = "NeoLoginTestActivity.kt"
    i = {
        0x0
    }
    l = {
        0x166,
        0x169
    }
    m = "invokeSuspend"
    n = {
        "req"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

.field public final synthetic x:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;",
            "Landroid/widget/Button;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->u:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->v:J

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->w:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object p7, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->x:Landroid/widget/Button;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->u:Ljava/lang/String;

    iget-wide v4, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->v:J

    iget-object v6, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->w:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v7, p0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->x:Landroid/widget/Button;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v5, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->r:I

    const-string v4, "testSmsRegisterVerifyStep req:\n"

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-ne v5, v3, :cond_4

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/lemon/account/entity/TrackInfo;

    const-string v6, "testEnterFrom"

    const-string v7, "testEnterMethod"

    const-string v8, "sms"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v18, 0xffff8

    move-object v11, v9

    move-object v12, v9

    move v13, v10

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v5 .. v18}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    new-instance v7, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v9, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->s:Ljava/lang/String;

    iget-object v10, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->t:Ljava/lang/String;

    iget-object v11, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->u:Ljava/lang/String;

    iget-wide v12, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->v:J

    move-object v8, v5

    invoke-direct/range {v7 .. v13}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;-><init>(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->w:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iget-object v5, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->w:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    invoke-direct {v6, v5}, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v7, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->q:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iput v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->r:I

    invoke-virtual {v6, v7, v2}, Lcom/lemon/neoaccount/impl/step/Step;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v7, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->q:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    iget-object v5, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->w:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iput-object v8, v5, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->A:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->g1(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1$1;

    iget-object v5, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->w:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    iget-object v4, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->x:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-direct {v6, v8, v5, v4, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->q:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iput v3, v2, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;->r:I

    invoke-static {v7, v6, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
