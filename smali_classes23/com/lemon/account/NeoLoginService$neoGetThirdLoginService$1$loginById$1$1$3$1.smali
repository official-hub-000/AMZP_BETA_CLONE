.class public final Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;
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
    c = "com.lemon.account.NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1"
    f = "NeoLoginService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/LoadingDialog;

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

.field public final synthetic s:Lcom/vega/core/api/account/neo/NeoLoginResult;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function1;Lcom/vega/core/api/account/neo/NeoLoginResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/core/api/account/neo/NeoLoginResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->q:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->s:Lcom/vega/core/api/account/neo/NeoLoginResult;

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

    new-instance v3, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;

    iget-object v2, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->q:Lcom/vega/ui/LoadingDialog;

    iget-object v1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->s:Lcom/vega/core/api/account/neo/NeoLoginResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function1;Lcom/vega/core/api/account/neo/NeoLoginResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lemon/account/NeoLoginService$neoGetThirdLoginService$1$loginById$1$1$3$1;->s:Lcom/vega/core/api/account/neo/NeoLoginResult;

    invoke-virtual {v0}, Lcom/vega/core/api/account/neo/NeoLoginResult;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
