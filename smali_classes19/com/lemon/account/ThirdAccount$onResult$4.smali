.class public final Lcom/lemon/account/ThirdAccount$onResult$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->d(IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.lemon.account.ThirdAccount$onResult$4"
    f = "ThirdAccount.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/ThirdAccount;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/ThirdAccount;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$onResult$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$onResult$4;->q:Lcom/lemon/account/ThirdAccount;

    iput p2, p0, Lcom/lemon/account/ThirdAccount$onResult$4;->r:I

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

    new-instance v2, Lcom/lemon/account/ThirdAccount$onResult$4;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$onResult$4;->q:Lcom/lemon/account/ThirdAccount;

    iget v0, p0, Lcom/lemon/account/ThirdAccount$onResult$4;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/ThirdAccount$onResult$4;-><init>(Lcom/lemon/account/ThirdAccount;ILkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$onResult$4;->q:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iget-object v4, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function4;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lcom/lemon/account/ThirdAccount$onResult$4;->r:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native"

    invoke-interface {v4, v2, v1, v0, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$onResult$4;->q:Lcom/lemon/account/ThirdAccount;

    iget-object v0, v0, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    iput-object v3, v0, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
