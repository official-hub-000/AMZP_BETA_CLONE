.class public final Landroidx/compose/material3/BasicTooltipStateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/BasicTooltipState;


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/foundation/MutatorMutex;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public d:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/MutatorMutex;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/material3/BasicTooltipStateImpl;->a:Z

    iput-object p3, p0, Landroidx/compose/material3/BasicTooltipStateImpl;->b:Landroidx/compose/foundation/MutatorMutex;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/BasicTooltipStateImpl;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/material3/BasicTooltipStateImpl;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Landroidx/compose/material3/BasicTooltipStateImpl$show$cancellableShow$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Landroidx/compose/material3/BasicTooltipStateImpl$show$cancellableShow$1;-><init>(Landroidx/compose/material3/BasicTooltipStateImpl;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Landroidx/compose/material3/BasicTooltipStateImpl;->b:Landroidx/compose/foundation/MutatorMutex;

    new-instance v0, Landroidx/compose/material3/BasicTooltipStateImpl$show$2;

    invoke-direct {v0, p0, v3, v2}, Landroidx/compose/material3/BasicTooltipStateImpl$show$2;-><init>(Landroidx/compose/material3/BasicTooltipStateImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, p1, v0, p2}, Landroidx/compose/foundation/MutatorMutex;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/material3/BasicTooltipStateImpl;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final isVisible()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/BasicTooltipStateImpl;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
