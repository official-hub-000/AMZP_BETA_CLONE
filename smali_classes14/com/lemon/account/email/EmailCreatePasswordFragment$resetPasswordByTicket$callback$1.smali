.class public final Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AccountLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/lemon/account/email/EmailCreatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/lemon/account/email/EmailCreatePasswordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->f:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/entity/AccountLoginResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-boolean v0, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->f:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    const v0, 0x7f122d29

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->f:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->c:Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->f:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->f:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->x0()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->f:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->e4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v1

    iget-boolean v6, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    iget-object v0, p0, Lcom/lemon/account/email/EmailCreatePasswordFragment$resetPasswordByTicket$callback$1;->f:Lcom/lemon/account/email/EmailCreatePasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailCreatePasswordFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v2

    const-string v3, "reset_password"

    const-string v4, "set_password"

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
