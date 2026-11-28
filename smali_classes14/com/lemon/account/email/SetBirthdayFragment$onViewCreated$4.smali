.class public final Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/SetBirthdayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/SetBirthdayFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/SetBirthdayFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    iget-object v0, v0, Lcom/lemon/account/email/SetBirthdayFragment;->j:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "onConfirmHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->f4()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->l6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/email/SetBirthdayFragment$onViewCreated$4;->e:Lcom/lemon/account/email/SetBirthdayFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/SetBirthdayFragment;->e4()Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_next"

    const-string v0, "registration"

    invoke-static {v2, v1, v4, v3, v0}, Lcom/lemon/account/AccountReport;->q(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
