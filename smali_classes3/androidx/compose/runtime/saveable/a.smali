.class public abstract Landroidx/compose/runtime/saveable/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ce/k;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/saveable/ListSaverKt$listSaver$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/saveable/ListSaverKt$listSaver$1;-><init>(Lmyobfuscated/Qk0/e;)V

    const-string p0, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, Original of androidx.compose.runtime.saveable.ListSaverKt.listSaver?>"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    sget-object p0, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    new-instance p0, Lmyobfuscated/ce/k;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    const-string p5, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.SaverKt.autoSaver, kotlin.Any>"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v1, p1

    check-cast p3, Landroidx/compose/runtime/d;

    iget p1, p3, Landroidx/compose/runtime/d;->P:I

    const/16 p5, 0x24

    invoke-static {p5}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {p1, p5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string p1, "toString(this, checkRadix(radix))"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/runtime/saveable/e;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmyobfuscated/i0/c;

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    const/4 p5, 0x0

    sget-object v6, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p1, v6, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Lmyobfuscated/i0/c;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lmyobfuscated/i0/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p5

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Landroidx/compose/runtime/saveable/b;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/saveable/b;-><init>(Lmyobfuscated/i0/e;Lmyobfuscated/i0/c;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Landroidx/compose/runtime/saveable/b;

    iget-object p0, p1, Landroidx/compose/runtime/saveable/b;->e:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p5, p1, Landroidx/compose/runtime/saveable/b;->d:Ljava/lang/Object;

    :cond_4
    if-nez p5, :cond_5

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p5

    :cond_5
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p2, p4, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 p4, 0x20

    if-le p2, p4, :cond_7

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p2, 0x0

    :goto_3
    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_9

    if-ne p2, v6, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, p5

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v0, Landroidx/compose/runtime/saveable/RememberSaveableKt$rememberSaveable$1$1;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p5

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt$rememberSaveable$1$1;-><init>(Landroidx/compose/runtime/saveable/b;Lmyobfuscated/i0/e;Lmyobfuscated/i0/c;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_5
    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-static {p2, p3}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    return-object v5
.end method

.method public static final d(Lmyobfuscated/Y/f;)Landroidx/compose/runtime/saveable/d;
    .locals 6

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/d;

    const p0, -0x2f7337b1

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->V(I)V

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    sget-object v1, Landroidx/compose/runtime/saveable/d;->d:Lmyobfuscated/ce/k;

    sget-object v2, Landroidx/compose/runtime/saveable/SaveableStateHolderKt$rememberSaveableStateHolder$1;->INSTANCE:Landroidx/compose/runtime/saveable/SaveableStateHolderKt$rememberSaveableStateHolder$1;

    const/16 v4, 0xc00

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/saveable/d;

    sget-object v1, Landroidx/compose/runtime/saveable/e;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/i0/c;

    iput-object v1, v0, Landroidx/compose/runtime/saveable/d;->c:Lmyobfuscated/i0/c;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v0
.end method
