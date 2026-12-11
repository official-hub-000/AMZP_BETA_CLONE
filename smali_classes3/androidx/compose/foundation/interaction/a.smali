.class public abstract Landroidx/compose/foundation/interaction/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Landroidx/compose/foundation/interaction/FocusInteractionKt$collectIsFocusedAsState$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/interaction/FocusInteractionKt$collectIsFocusedAsState$1$1;-><init>(Lmyobfuscated/J/j;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p0, v2, p1}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    return-object v0
.end method

.method public static final b(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Landroidx/compose/foundation/interaction/HoverInteractionKt$collectIsHoveredAsState$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/interaction/HoverInteractionKt$collectIsHoveredAsState$1$1;-><init>(Lmyobfuscated/J/j;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p0, v2, p1}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    return-object v0
.end method

.method public static final c(Lmyobfuscated/J/k;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lmyobfuscated/Y/N;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    new-instance v2, Landroidx/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/foundation/interaction/PressInteractionKt$collectIsPressedAsState$1$1;-><init>(Lmyobfuscated/J/j;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p0, v2, p1}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    return-object v0
.end method
