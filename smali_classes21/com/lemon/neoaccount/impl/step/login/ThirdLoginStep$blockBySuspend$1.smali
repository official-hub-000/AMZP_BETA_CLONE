.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep;->e(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.lemon.neoaccount.impl.step.login.ThirdLoginStep$blockBySuspend$1"
    f = "ThirdLoginStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/lemon/entity/SuspendTipInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/entity/SuspendTipInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->s:Lcom/lemon/entity/SuspendTipInfo;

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

    new-instance v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->q:Landroid/content/Context;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->s:Lcom/lemon/entity/SuspendTipInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/lemon/entity/SuspendTipInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->q:Landroid/content/Context;

    new-instance v3, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1$2;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->q:Landroid/content/Context;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1$2;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v4, v3, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$blockBySuspend$1;->s:Lcom/lemon/entity/SuspendTipInfo;

    iget v0, v3, Lcom/lemon/entity/SuspendTipInfo;->a:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    iget v0, v3, Lcom/lemon/entity/SuspendTipInfo;->b:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iget v0, v3, Lcom/lemon/entity/SuspendTipInfo;->c:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iget v0, v3, Lcom/lemon/entity/SuspendTipInfo;->d:I

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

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
