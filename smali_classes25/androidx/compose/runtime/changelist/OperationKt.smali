.class public final Landroidx/compose/runtime/changelist/OperationKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/SlotWriter;",
            "Landroidx/compose/runtime/Applier<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    :goto_0
    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    if-le p2, v1, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    if-lt p2, v0, :cond_1

    :cond_0
    if-nez v1, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->G()V

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->r(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->h()V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->g()V

    goto :goto_0
.end method
