.class public abstract Lsix/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Landroidx/compose/runtime/Composer;I)Lsix/I28$j;
    .locals 3

    const v0, 0x1162f94e

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.utils.rememberProjectListTabState (ListTabState.kt:50)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    const p1, -0x498bda4a

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    new-instance p1, Lsix/I28$j;

    invoke-direct {p1}, Lsix/I28$j;-><init>()V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lsix/I28$j;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p1
.end method

.method public static final rl(Landroidx/compose/runtime/Composer;I)Lsix/I28$n;
    .locals 3

    const v0, 0x740221f4

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.utils.rememberSimpleListTabState (ListTabState.kt:59)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    const p1, 0x67bb461e

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    new-instance p1, Lsix/I28$n;

    invoke-direct {p1}, Lsix/I28$n;-><init>()V

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lsix/I28$n;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p1
.end method
