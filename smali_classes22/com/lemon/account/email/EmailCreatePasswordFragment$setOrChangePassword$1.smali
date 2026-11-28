.class public final Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;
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
    c = "com.lemon.account.email.EmailCreatePasswordFragment$setOrChangePassword$1"
    f = "EmailCreatePasswordFragment.kt"
    i = {}
    l = {
        0xb4,
        0xb6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/email/EmailCreatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/EmailCreatePasswordFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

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

    new-instance v1, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-direct {v1, v0, p2}, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;-><init>(Lcom/lemon/account/email/EmailCreatePasswordFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object v0, p0

    iget v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->q:I

    const/4 v7, 0x2

    const-string v12, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_8

    if-ne v1, v7, :cond_c

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    :goto_0
    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v1, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    if-eqz v1, :cond_4

    const v4, 0x7f122d29

    :goto_1
    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/AccountFacade;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_2
    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v8

    iget-boolean v13, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    if-eqz v0, :cond_3

    const-string v10, "change_password"

    :goto_3
    const-string v11, "set_password"

    iget-object v0, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_4
    invoke-virtual/range {v8 .. v13}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v12, v0

    goto :goto_4

    :cond_3
    const-string v10, "new_password"

    goto :goto_3

    :cond_4
    const v4, 0x7f1209a0

    goto :goto_1

    :cond_5
    iget-object v3, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->b:Z

    const v6, 0x7f092d54

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v4

    iget-object v2, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v9, v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->f:Ljava/lang/String;

    iput v3, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v6

    const-string v8, ""

    const/4 v10, 0x0

    new-instance v11, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailChangePassword$2$1;

    invoke-direct {v11, v2}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailChangePassword$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailChangePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v2, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v1}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->f4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v4

    iget-object v2, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->r:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput v7, v0, Lcom/lemon/account/email/EmailCreatePasswordFragment$setOrChangePassword$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v4, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/BDAccountAPIV3Impl;->instance()Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSetPassword$2$1;

    invoke-direct {v1, v4}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$emailSetPassword$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v2, v6, v12, v1}, Lcom/bytedance/sdk/account/api/IBDAccountAPIV3;->setPassword(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/mobile/thread/call/SetPassCall;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_b

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v2, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
