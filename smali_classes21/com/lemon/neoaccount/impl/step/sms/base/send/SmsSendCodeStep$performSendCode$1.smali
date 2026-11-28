.class public final Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1$WhenMappings;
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
    c = "com.lemon.neoaccount.impl.step.sms.base.send.SmsSendCodeStep$performSendCode$1"
    f = "SmsSendCodeStep.kt"
    i = {
        0x0
    }
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "trackInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/account/entity/TrackInfo;

.field public r:I

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

.field public final synthetic t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->s:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->v:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->s:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->v:Lkotlin/coroutines/Continuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v3, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->r:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-ne v3, v2, :cond_9

    iget-object v6, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->q:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    check-cast v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    sget-object v7, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v8, "uc_send_code"

    iget-object v9, v6, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v11, v6, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v12, v6, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-nez v12, :cond_1

    const-string v12, ""

    :cond_1
    iget-boolean v3, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v3, :cond_6

    const-string v13, "success"

    :goto_0
    iget v14, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v15, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v3, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->f:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$SendCodeType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_8

    const-string v17, "sms_sign_up"

    :goto_1
    const/16 v18, 0x0

    const/16 v21, 0x1c00

    move-object v10, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v7 .. v21}, Lcom/lemon/account/AccountReport;->J(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iget-boolean v2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v2, :cond_3

    iget-object v4, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->s:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v0, v2, v3}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->g(Lcom/lemon/account/entity/TrackInfo;J)Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    move-result-object v4

    iget-object v3, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->v:Lkotlin/coroutines/Continuation;

    invoke-virtual {v3, v4, v2, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->i(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;->d:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$VerifyCodeSendState;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v9, 0x1fe

    move/from16 v2, v16

    move/from16 v3, v16

    move/from16 v4, v16

    move/from16 v5, v16

    move/from16 v6, v16

    move-object/from16 v7, v18

    move/from16 v8, v16

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_2

    :cond_4
    iget v1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x453

    if-eq v1, v0, :cond_2

    const v0, 0x7f122c0c

    const/16 v5, 0xfe

    move/from16 v1, v16

    move/from16 v2, v16

    move/from16 v3, v16

    move/from16 v4, v16

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_5
    const-string v17, "sms_sign_in"

    goto :goto_1

    :cond_6
    const-string v13, "fail"

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->s:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    sget-object v5, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a:Lcom/lemon/neoaccount/impl/utils/SmsHelper;

    iget-object v4, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->t:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v6, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->q:Lcom/lemon/account/entity/TrackInfo;

    iput v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$performSendCode$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
