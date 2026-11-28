.class public final synthetic Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewKt$ReactivationBottomActions$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewKt;->a(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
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

    const-class v3, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    const-string v4, "onLogOutClicked"

    const-string v5, "onLogOutClicked()V"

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

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;->d:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->b(Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
