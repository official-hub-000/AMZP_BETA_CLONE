.class public final Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;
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
    c = "com.lemon.neoaccount.impl.step.login.ThirdLoginStep$cancelDeleteAccount$1"
    f = "ThirdLoginStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/sdk/account/api/response/CancelCloseAccountResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;->r:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;->r:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, p2, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v3

    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;->q:Ljava/lang/String;

    new-instance v1, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1;->r:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$cancelDeleteAccount$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->cancelCloseAccountWithToken(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CancelCloseAccountCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
