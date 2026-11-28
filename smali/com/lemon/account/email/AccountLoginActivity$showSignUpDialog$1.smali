.class public final Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/AccountLoginActivity;->y1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lemon/account/email/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/AccountLoginActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->f:Lcom/lemon/account/email/AccountLoginActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->e:Ljava/lang/String;

    const-string v3, "email"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const v2, 0x7f09286f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->f:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-static {v0, v2}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f090080

    invoke-virtual {v1, v0, v4, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->f:Lcom/lemon/account/email/AccountLoginActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/account/email/AccountLoginActivity;->D:Z

    invoke-virtual {v1}, Lcom/lemon/account/email/AccountLoginActivity;->x1()Lcom/lemon/account/email/viewmodel/AccountReportViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "email_sign_in"

    :goto_1
    const-string v0, "continue"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/AccountReportViewModel;->n6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "sms_sign_in"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->e:Ljava/lang/String;

    const-string v0, "sms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/email/AccountLoginActivity$showSignUpDialog$1;->f:Lcom/lemon/account/email/AccountLoginActivity;

    invoke-static {v0, v2}, Landroidx/navigation/ActivityKt;->a(Landroid/app/Activity;I)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f090079

    invoke-virtual {v1, v0, v4, v4}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_0
.end method
