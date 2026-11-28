.class public final Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;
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
    c = "com.lemon.account.email.VerifyCurrentMailFragment$sendCode$1"
    f = "EmailBindActivity.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/account/email/SendCodeResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCurrentMailFragment;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/VerifyCurrentMailFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/account/email/SendCodeResult;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    iput-object p2, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->s:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->t:Z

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

    new-instance v3, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;

    iget-object v2, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    iget-object v1, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->s:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;-><init>(Lcom/lemon/account/email/VerifyCurrentMailFragment;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/account/email/SendCodeResult;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/lemon/account/email/SendCodeResult;->a:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    iget-boolean v0, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/account/email/SendCodeResult;->a:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->s6(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    if-eqz v0, :cond_2

    const-string v1, "change_password"

    :goto_0
    iget-boolean v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->t:Z

    xor-int/2addr v3, v0

    iget-object v0, p1, Lcom/lemon/account/email/SendCodeResult;->a:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    invoke-virtual {v2, v1, v3, v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->r6(Ljava/lang/String;ZLcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "set_password"

    goto :goto_0

    :cond_3
    const-string v1, "change_bind_old"

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    if-eqz v0, :cond_5

    const/16 v2, 0xb

    :goto_1
    iput v3, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$sendCode$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k6(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    const/4 v2, 0x6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
