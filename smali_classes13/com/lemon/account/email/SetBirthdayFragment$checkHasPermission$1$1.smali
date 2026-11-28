.class public final Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;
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
    c = "com.lemon.account.email.SetBirthdayFragment$checkHasPermission$1$1"
    f = "SetBirthdayFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/LoadingDialog;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/lemon/account/email/SetBirthdayFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;ZLcom/lemon/account/email/SetBirthdayFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Z",
            "Lcom/lemon/account/email/SetBirthdayFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iput-boolean p2, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->r:Z

    iput-object p3, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->s:Lcom/lemon/account/email/SetBirthdayFragment;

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

    new-instance v3, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;

    iget-object v2, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iget-boolean v1, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->r:Z

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->s:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;-><init>(Lcom/vega/ui/LoadingDialog;ZLcom/lemon/account/email/SetBirthdayFragment;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-boolean v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->s:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f09007f

    invoke-virtual {v2, v0, v1, v1}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->s:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->s:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v0, v0, Lcom/lemon/account/email/SetBirthdayFragment;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    iget-boolean v6, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->r:Z

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->s:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v2

    const-string v3, "new_password"

    const-string v4, "set_password"

    const-string v5, "isChild"

    invoke-virtual/range {v1 .. v6}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountReport;->d()V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$checkHasPermission$1$1;->s:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->j:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
