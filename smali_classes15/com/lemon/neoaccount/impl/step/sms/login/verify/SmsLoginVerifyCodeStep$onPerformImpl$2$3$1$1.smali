.class public final Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;ZLcom/bytedance/sdk/account/api/call/MobileApiResponse;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;",
            "Z",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iput-boolean p3, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->g:Z

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->h:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->j:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->e:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;

    sget-object v26, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;->b:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v6, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    const/4 v7, 0x0

    const/4 v11, 0x0

    iget-boolean v0, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const v25, 0xeffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    invoke-static/range {v6 .. v25}, Lcom/lemon/account/entity/TrackInfo;->a(Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Lcom/lemon/account/entity/TrackInfo;

    move-result-object v27

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v8, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->g:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->h:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    check-cast v0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;

    iget-object v1, v0, Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;->mSmsCodekey:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-wide/from16 v31, v2

    move-object/from16 v33, v1

    invoke-direct/range {v25 .. v33}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$RespStatus;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->j:Lkotlin/coroutines/Continuation;

    invoke-virtual {v2, v4, v1, v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->e:J

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep$onPerformImpl$2$3$1$1;->e:Lcom/lemon/neoaccount/impl/step/sms/login/verify/SmsLoginVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$LoginResultStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method
