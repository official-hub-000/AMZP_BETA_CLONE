.class public final synthetic Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewKt$ReactivationBottomActions$1$2;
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

    const-string v4, "onReactivateClicked"

    const-string v5, "onReactivateClicked()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onError$1;

    invoke-direct {v6, v2, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onError$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;

    invoke-virtual {v2, v0, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->b(Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationResult;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;

    invoke-direct {v6, v2, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel$onReactivateClicked$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/account_deactivation/ReactivationViewKt$ReactivationBottomActions$1$2;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
