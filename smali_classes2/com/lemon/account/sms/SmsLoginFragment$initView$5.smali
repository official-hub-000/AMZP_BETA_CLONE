.class public final Lcom/lemon/account/sms/SmsLoginFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/SmsLoginFragment;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/lemon/account/sms/SmsLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/SmsLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/sms/SmsLoginFragment$initView$5;->e:Lcom/lemon/account/sms/SmsLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lcom/lemon/account/sms/SmsLoginFragment$initView$5;->e:Lcom/lemon/account/sms/SmsLoginFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ad2

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$initView$5;->e:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/base/BaseLoginFragment;->d4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v1

    new-instance v2, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v3, Lcom/vega/core/data/Platform;->f:Lcom/vega/core/data/Platform;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$initView$5;->e:Lcom/lemon/account/sms/SmsLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/sms/SmsLoginFragment;->e4()Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/sms/viewmodel/SmsLoginViewModel;->k6()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v12, 0x1ee

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/lemon/account/sms/SmsLoginFragment$initView$5;->e:Lcom/lemon/account/sms/SmsLoginFragment;

    iget-object v0, v0, Lcom/lemon/account/sms/SmsLoginFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    invoke-virtual {v1, v2, v0, v10}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->s6(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;Lcom/lemon/account/email/viewmodel/AccountReportViewModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
