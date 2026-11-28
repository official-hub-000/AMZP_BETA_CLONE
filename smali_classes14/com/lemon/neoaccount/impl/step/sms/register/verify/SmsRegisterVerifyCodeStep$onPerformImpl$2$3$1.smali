.class public final Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;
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
    c = "com.lemon.neoaccount.impl.step.sms.register.verify.SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1"
    f = "SmsRegisterVerifyCodeStep.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x44,
        0x81
    }
    m = "invokeSuspend"
    n = {
        "trackInfo",
        "status"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/account/entity/TrackInfo;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

.field public final synthetic u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic x:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iput-boolean p3, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->v:Z

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->x:Lkotlin/coroutines/Continuation;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-boolean v3, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->v:Z

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->x:Lkotlin/coroutines/Continuation;

    iget-object v6, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->y:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->s:I

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_3

    if-ne v3, v5, :cond_18

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->q:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v3, v15, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v2, v15, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_1
    iget-boolean v0, v15, Lcom/lemon/account/entity/TrackInfo;->e:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->y:Ljava/lang/String;

    invoke-direct {v6, v4, v3, v1, v10}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$verifyResp$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v8, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->s:I

    invoke-static {v7, v6, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->l(Lcom/lemon/account/entity/TrackInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v9, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget v3, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget v3, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    const/4 v14, 0x0

    const-string v19, "net"

    const/16 v29, 0x0

    const/16 v35, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const v28, 0xde07f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-static/range {v9 .. v28}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v15

    sget-object v20, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v21, "uc_login_verify_result"

    iget-object v9, v15, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v8, v15, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v6, v15, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, "register"

    :cond_6
    iget-boolean v3, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v3, :cond_8

    const-string v26, "success"

    :goto_3
    iget v7, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v4, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    const-string v31, "sms_sign_up"

    iget-object v3, v15, Lcom/lemon/account/entity/TrackInfo;->r:Ljava/lang/Boolean;

    const/16 v34, 0x1300

    move-object/from16 v23, v9

    move/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v30, v10

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v22, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v34}, Lcom/lemon/account/AccountReport;->J(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iget-boolean v3, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v3, :cond_9

    sget-object v16, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v4, v15, Lcom/lemon/account/entity/TrackInfo;->h:Ljava/lang/String;

    iget-object v3, v15, Lcom/lemon/account/entity/TrackInfo;->i:Ljava/lang/String;

    sget-object v1, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v1, :cond_7

    iget v2, v1, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_4
    iget-boolean v1, v15, Lcom/lemon/account/entity/TrackInfo;->e:Z

    move-object/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->c:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-boolean v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->v:Z

    invoke-virtual {v3, v2, v1}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->i(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;Z)Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    move-result-object v3

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->x:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_2

    :cond_7
    const/4 v2, -0x1

    goto :goto_4

    :cond_8
    const-string v26, "fail"

    goto :goto_3

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v6, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v7, 0x3f3

    const-string v4, ""

    if-eq v6, v7, :cond_16

    const/16 v7, 0x433

    if-eq v6, v7, :cond_15

    const/16 v2, 0x443

    if-eq v6, v2, :cond_e

    const/16 v2, 0x445

    if-eq v6, v2, :cond_d

    const/16 v2, 0x4a39

    if-eq v6, v2, :cond_c

    const/16 v2, 0x4b2

    if-eq v6, v2, :cond_b

    const/16 v2, 0x4b3

    if-eq v6, v2, :cond_a

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0x1fe

    move-object v4, v0

    move/from16 v5, v29

    move/from16 v6, v29

    move/from16 v7, v29

    move/from16 v8, v29

    move/from16 v9, v29

    move-object v10, v10

    move/from16 v11, v29

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->m:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f120e53

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->m:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f1213d9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    sget-object v2, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/ContextStep;->b:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->b(Landroid/content/Context;)Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    sget-object v1, Lcom/lemon/entity/SuspendTipInfo;->f:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v2, v1}, Lcom/lemon/LoginUtilKt;->blockBySuspend(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    const-string v7, "verify_ticket"

    const-string v6, "data"

    if-eqz v2, :cond_f

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    move-object v2, v4

    :cond_10
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v1, v1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->jsonResult:Lorg/json/JSONObject;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_11
    :goto_5
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_12
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v2, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    invoke-direct {v2, v1, v5, v10}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$2;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v10

    move-object v11, v2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_6
    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    sget-object v1, Lcom/lemon/entity/SuspendTipInfo;->e:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v2, v1}, Lcom/lemon/LoginUtilKt;->blockBySuspend(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    goto :goto_6

    :cond_14
    move-object v4, v1

    goto :goto_5

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v10, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1;

    iget-object v9, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v8, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-boolean v7, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->v:Z

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->x:Lkotlin/coroutines/Continuation;

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    invoke-direct/range {v27 .. v35}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->q:Lcom/lemon/account/entity/TrackInfo;

    iput-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->s:I

    invoke-static {v11, v10, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_16
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v5, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v5, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v6, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    sget-object v7, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;->b:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;

    iget-object v5, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->u:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v8, v5, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, v5, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->c:Ljava/lang/String;

    iget-object v11, v5, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v2, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->g:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_7
    iget-object v1, v1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    check-cast v1, Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;

    iget-object v14, v1, Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;->mSmsCodekey:Ljava/lang/String;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v14}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->t:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1;->x:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v6, v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    iget-wide v12, v5, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->e:J

    goto :goto_7

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
