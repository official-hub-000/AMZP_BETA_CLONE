.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;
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
    c = "com.lemon.neoaccount.impl.step.login.ThirdLoginStep$handleErrorAccountDeleting$2$1"
    f = "ThirdLoginStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;",
            "Lcom/bytedance/sdk/account/api/response/CancelCloseAccountResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;",
            "-",
            "Lcom/bytedance/sdk/account/api/response/CancelCloseAccountResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->t:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->t:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->q:Landroid/content/Context;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->r:Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->s:Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$1;-><init>(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$2;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->t:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v7, v4, v3, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$handleErrorAccountDeleting$2$1;->q:Landroid/content/Context;

    const v0, 0x7f1233ed

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v3, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1233fc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1233fb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+06Qmw9PgYi0sS3Wlz4HE97w79eA"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
