.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;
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
    c = "com.lemon.account.ThirdAccount$loginThirdParty$1$2$1"
    f = "ThirdAccount.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lemon/entity/AuthResult;

.field public final synthetic s:Lcom/lemon/account/ThirdAccount;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/entity/AuthResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->r:Lcom/lemon/entity/AuthResult;

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->s:Lcom/lemon/account/ThirdAccount;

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

    new-instance v3, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->r:Lcom/lemon/entity/AuthResult;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->s:Lcom/lemon/account/ThirdAccount;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/entity/AuthResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Auth_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->r:Lcom/lemon/entity/AuthResult;

    iget-object v0, v0, Lcom/lemon/entity/AuthResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->r:Lcom/lemon/entity/AuthResult;

    iget-object v0, v0, Lcom/lemon/entity/AuthResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v4, v0}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->s:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v3, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->r:Lcom/lemon/entity/AuthResult;

    iget-object v1, v0, Lcom/lemon/entity/AuthResult;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/entity/AuthResult;->l:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2$1;->s:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iput-object v4, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
