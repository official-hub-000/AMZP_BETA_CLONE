.class public final synthetic Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt$DeactivationReminderBottomAction$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeactivationReminderPageKt;->a(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    const-string v4, "onReminderDeactivateClicked"

    const-string v5, "onReminderDeactivateClicked()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationStep;->c:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationStep;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;->b:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountPlatform;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->a:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;

    new-instance v0, LX/1RS;

    invoke-direct {v0, v2}, LX/1RS;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountService;->d(LX/1RS;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
