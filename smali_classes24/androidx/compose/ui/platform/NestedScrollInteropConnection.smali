.class public final Landroidx/compose/ui/platform/NestedScrollInteropConnection;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# virtual methods
.method public final A0(IJJ)J
    .locals 1

    invoke-static {p4, p5}, Landroidx/compose/ui/platform/NestedScrollInteropConnectionKt;->b(J)V

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final M(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    const/4 v0, 0x0

    throw v0
.end method

.method public final s0(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    const/4 v0, 0x0

    throw v0
.end method

.method public final u0(IJ)J
    .locals 1

    invoke-static {p2, p3}, Landroidx/compose/ui/platform/NestedScrollInteropConnectionKt;->b(J)V

    sget-object v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
