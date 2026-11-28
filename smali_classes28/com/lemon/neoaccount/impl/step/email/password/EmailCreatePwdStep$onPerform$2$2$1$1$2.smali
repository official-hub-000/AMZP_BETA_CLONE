.class public final Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;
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
    c = "com.lemon.neoaccount.impl.step.email.password.EmailCreatePwdStep$onPerform$2$2$1$1$2"
    f = "EmailCreatePwdStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/LoadingDialog;

.field public final synthetic r:Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;->q:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;->r:Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;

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

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;->q:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;->r:Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;->q:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/password/EmailCreatePwdStep$onPerform$2$2$1$1$2;->r:Lcom/bytedance/sdk/account/api/response/TicketResetPasswordResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
