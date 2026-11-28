.class public final Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/VerifyCurrentMailFragment;->v4(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.lemon.account.email.VerifyCurrentMailFragment$verifyCode$1"
    f = "EmailBindActivity.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCurrentMailFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/VerifyCurrentMailFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    iput-object p2, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->t:Lkotlin/jvm/functions/Function3;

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

    new-instance v3, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;

    iget-object v2, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    iget-object v1, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->t:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;-><init>(Lcom/lemon/account/email/VerifyCurrentMailFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/sdk/account/api/response/VerifyEmailResponse;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/response/VerifyEmailResponse;->ticket:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f090135

    invoke-virtual {v1, v0, v2, v2}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->t:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f122c0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->y4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->o6(Lcom/lemon/account/email/viewmodel/EmailBindViewModel;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f091c38

    invoke-virtual {v1, v0, v2, v2}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->y4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->p6(Lcom/lemon/account/email/viewmodel/EmailBindViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v4, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyCurrentMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCurrentMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    if-eqz v0, :cond_7

    const/16 v3, 0xb

    :goto_1
    iput v6, p0, Lcom/lemon/account/email/VerifyCurrentMailFragment$verifyCode$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailVerifyCode$2$1;

    invoke-direct {v0, v2}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailVerifyCode$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v1, v3, v4, v0}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->verifyEmail(ILjava/lang/String;Lcom/bytedance/sdk/account/api/callback/VerifyEmailCallback;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    const/4 v3, 0x6

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
