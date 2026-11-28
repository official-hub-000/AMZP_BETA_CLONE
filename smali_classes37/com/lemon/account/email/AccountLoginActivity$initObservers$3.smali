.class public final Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/email/AccountLoginActivity$initObservers$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/account/email/viewmodel/LoginResultState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/AccountLoginActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/lemon/account/email/viewmodel/LoginResultState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    const/4 v4, -0x1

    const-string v6, "is_login_suc"

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->b:Lcom/lemon/account/email/viewmodel/LoginResultState;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v0, v0, Lcom/lemon/account/email/AccountLoginActivity;->C:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :pswitch_0
    sget-object v1, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->b(Landroid/content/Context;)Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_1

    :pswitch_1
    iget-object v5, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a:Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->a()V

    sget-object v7, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v9, "fail"

    iget-object v0, v5, Lcom/lemon/account/email/AccountLoginActivity;->x:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    iget-object v10, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    const-string v12, "registration"

    invoke-virtual/range {v7 .. v12}, Lcom/lemon/account/AccountReport;->r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "login_fail_reason"

    const-string v0, "login_fail_birthday"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    sget-object v0, Lcom/lemon/entity/SuspendTipInfo;->f:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v1, v0}, Lcom/lemon/LoginUtilKt;->blockBySuspend(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    sget-object v0, Lcom/lemon/entity/SuspendTipInfo;->e:Lcom/lemon/entity/SuspendTipInfo;

    invoke-static {v1, v0}, Lcom/lemon/LoginUtilKt;->blockBySuspend(Landroid/content/Context;Lcom/lemon/entity/SuspendTipInfo;)V

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/lemon/account/email/AccountLoginActivity$blockByDeleteAccount$1;

    invoke-direct {v1, v6}, Lcom/lemon/account/email/AccountLoginActivity$blockByDeleteAccount$1;-><init>(Lcom/lemon/account/email/AccountLoginActivity;)V

    sget-object v0, Lcom/lemon/account/email/AccountLoginActivity$blockByDeleteAccount$2;->e:Lcom/lemon/account/email/AccountLoginActivity$blockByDeleteAccount$2;

    invoke-direct {v5, v6, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1233ed

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v5, v4, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1233fc

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1233fb

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v5}, Lcom/lemon/account/email/AccountLoginActivity;->u1(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/AccountLoginActivity;->y1(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;->b:Lcom/lemon/account/email/base/viewmodel/AccountLoginStep;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/config/AccountTestConfig;->a:Lcom/vega/config/AccountTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AccountTestConfig;->a()Z

    move-result v0

    const v1, 0x7f09286f

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-static {v0, v1}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f09007f

    invoke-virtual {v1, v0, v3, v3}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-static {v0, v1}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f090079

    invoke-virtual {v1, v0, v3, v3}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->v1()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/AccountLoginActivity;->y1(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v0, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_7
    iget-object v3, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v0, v3, Lcom/lemon/account/email/AccountLoginActivity;->C:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_8

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/lemon/account/email/AccountLoginActivity;->C:Lcom/vega/ui/LoadingDialog;

    :cond_8
    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v0, v0, Lcom/lemon/account/email/AccountLoginActivity;->C:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$initObservers$3;->e:Lcom/lemon/account/email/AccountLoginActivity;

    iget-object v7, v0, Lcom/lemon/account/email/AccountLoginActivity;->C:Lcom/vega/ui/LoadingDialog;

    if-eqz v7, :cond_2

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfAEb9YTr/8sNoBGWUBEM9Vrqu4Lg="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
