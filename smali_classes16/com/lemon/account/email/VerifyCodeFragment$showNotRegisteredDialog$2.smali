.class public final Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$2;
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

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyCodeFragment;->f4()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    const-string v1, "email_password_reset"

    const-string v0, "return"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->n6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->k()Z

    iget-object v1, p0, Lcom/lemon/account/email/VerifyCodeFragment$showNotRegisteredDialog$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/account/email/VerifyCodeFragment;->o:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
