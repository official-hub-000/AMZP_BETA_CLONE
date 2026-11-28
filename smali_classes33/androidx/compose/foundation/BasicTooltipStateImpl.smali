.class public final Landroidx/compose/foundation/BasicTooltipStateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/BasicTooltipState;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final isVisible()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final show()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/BasicTooltipStateImpl$show$cancellableShow$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/BasicTooltipStateImpl$show$cancellableShow$1;-><init>(Landroidx/compose/foundation/BasicTooltipStateImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/compose/foundation/BasicTooltipStateImpl$show$2;

    invoke-direct {v0, p0, v2, v1}, Landroidx/compose/foundation/BasicTooltipStateImpl$show$2;-><init>(Landroidx/compose/foundation/BasicTooltipStateImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    throw v1
.end method
