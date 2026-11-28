.class public final synthetic Landroidx/compose/foundation/BasicTooltipState$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic show$default(Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p4, :cond_0

    and-int/lit8 v0, p3, 0x1

    invoke-interface {p0}, Landroidx/compose/foundation/BasicTooltipState;->show()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: show"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
