.class public abstract Lw/et;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;
    .locals 0

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p0

    invoke-interface {p0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object p0

    invoke-interface {p0}, Lw/qfV;->j()Lw/m;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Landroidx/compose/ui/focus/FocusTargetNode;)Lw/m;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LsSS/uS;->N()LsSS/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw/qfV;->j()Lw/m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    invoke-interface {v0, p0}, Lw/qfV;->H(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method
