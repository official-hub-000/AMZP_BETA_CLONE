.class public final Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/account/entity/LoginResultStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

.field public final synthetic h:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic k:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/sdk/account/api/call/MobileApiResponse;Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/account/entity/LoginResultStatus;",
            ">;",
            "Lcom/bytedance/sdk/account/api/call/MobileApiResponse<",
            "Lcom/bytedance/sdk/account/mobile/query/QuickLoginOnlyQueryObj;",
            ">;",
            "Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Resp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->f:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->g:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->h:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iput-boolean p5, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->i:Z

    iput-object p6, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->k:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->f:Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    iget-object v1, v0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mCancelToken:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->g:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1$1;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->g:Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;

    iget-object v5, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->h:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-boolean v6, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->i:Z

    iget-object v7, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1;->k:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v2 .. v8}, Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep$onPerformImpl$2$3$1$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/neoaccount/impl/step/sms/register/verify/SmsRegisterVerifyCodeStep;Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1, v2}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
