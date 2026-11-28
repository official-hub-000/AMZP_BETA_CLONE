.class public final Lcom/lemon/account/email/InputMailFragment$onContinue$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/InputMailFragment;->f4(Ljava/lang/String;)V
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
    c = "com.lemon.account.email.InputMailFragment$onContinue$1"
    f = "EmailBindActivity.kt"
    i = {}
    l = {
        0x10e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/email/InputMailFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/InputMailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/InputMailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/InputMailFragment$onContinue$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/lemon/account/email/InputMailFragment$onContinue$1;

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-direct {v1, v0, p2}, Lcom/lemon/account/email/InputMailFragment$onContinue$1;-><init>(Lcom/lemon/account/email/InputMailFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/account/email/SendCodeResult;

    iget-object v5, p1, Lcom/lemon/account/email/SendCodeResult;->a:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-nez v0, :cond_2

    iget v1, v5, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x3ff

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    const v0, 0x7f1214f2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/lemon/account/email/base/BaseInputEmailFragment;->g4(Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->i4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v5}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->r6(Ljava/lang/String;ZLcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->s6(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f094400

    invoke-virtual {v1, v0, v4, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    :goto_1
    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_4

    move-object v0, v4

    :goto_2
    iput v3, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0, p0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k6(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/email/InputMailFragment$onContinue$1;->r:Lcom/lemon/account/email/InputMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->f:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v1, 0x7

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
