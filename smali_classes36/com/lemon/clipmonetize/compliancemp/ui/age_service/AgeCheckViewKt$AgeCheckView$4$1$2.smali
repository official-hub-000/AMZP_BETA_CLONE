.class public final synthetic Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewKt$AgeCheckView$4$1$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    const-string v4, "onDateSelected"

    const-string v5, "onDateSelected(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;->c:Z

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v1, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f(III)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v1

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    :goto_1
    iget v1, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f(III)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v1

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
