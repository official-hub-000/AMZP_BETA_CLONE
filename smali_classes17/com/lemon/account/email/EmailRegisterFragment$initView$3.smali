.class public final Lcom/lemon/account/email/EmailRegisterFragment$initView$3;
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
.field public final synthetic e:Lcom/lemon/account/email/EmailRegisterFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailRegisterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922e2

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailRegisterFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v4

    iget-object v2, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090aa1

    const-class v0, Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->c:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailRegisterFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/email/EmailUtils;->a:Lcom/lemon/account/email/EmailUtils;

    iget-object v0, v4, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/email/EmailUtils;->a(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v4, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/lemon/account/email/model/CheckState;->b:Lcom/lemon/account/email/model/CheckState;

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/BaseEmailFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    new-instance v4, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v5, Lcom/vega/core/data/Platform;->e:Lcom/vega/core/data/Platform;

    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailRegisterFragment;->g4()Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v14, 0x1fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v14}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/BaseEmailFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v12}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->s6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Z)V

    :cond_1
    iget-object v2, p0, Lcom/lemon/account/email/EmailRegisterFragment$initView$3;->e:Lcom/lemon/account/email/EmailRegisterFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0912c0

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/lemon/account/email/model/CheckState;->c:Lcom/lemon/account/email/model/CheckState;

    goto :goto_0
.end method
