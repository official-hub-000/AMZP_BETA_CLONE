.class public final Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/VerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCodeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    const-string v1, "email_password_reset"

    const-string v0, "continue"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->n6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailRegisterViewModel;->a:Ljava/lang/String;

    const-string v0, "forgetPasswordEmail"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f090083

    invoke-virtual {v2, v0, v3, v1}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$1;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iput-boolean v4, v0, Lcom/lemon/account/email/VerifyCodeFragment;->o:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
