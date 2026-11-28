.class public final synthetic LX/1RS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RS;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1RS;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v2, v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendSmsCode failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.ui.AccountDeactivationViewModel-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->h()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
