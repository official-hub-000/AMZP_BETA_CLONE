.class public final synthetic Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/DeleteOrDeactivatePageKt$DeleteOrDeactivatePage$2$1$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    const-string v4, "onDeactivateSelected"

    const-string v5, "onDeactivateSelected()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationStep;->b:Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationStep;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/AccountDeactivationViewModel;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
