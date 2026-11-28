.class public final synthetic LX/1RT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RT;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1RT;->a:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Succeeded;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Succeeded;

    iget-object v1, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Succeeded;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->g(Z)V

    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Cancelled;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->g(Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountVerificationResult$Failed;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->g(Z)V

    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->h()V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
