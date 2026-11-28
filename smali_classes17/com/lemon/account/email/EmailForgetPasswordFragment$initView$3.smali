.class public final Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/EmailForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailForgetPasswordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;->e:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;->e:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    iget-object v0, v3, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;->e:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/BaseEmailFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v2

    new-instance v3, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v4, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;->e:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailForgetPasswordFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailForgetPasswordViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/16 v13, 0x17c

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v13}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;->e:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/BaseEmailFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->s6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Z)V

    :cond_0
    iget-object v2, p0, Lcom/lemon/account/email/EmailForgetPasswordFragment$initView$3;->e:Lcom/lemon/account/email/EmailForgetPasswordFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0912c0

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/account/email/model/CheckState;->c:Lcom/lemon/account/email/model/CheckState;

    goto :goto_0
.end method
