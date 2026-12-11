.class public abstract Landroidx/compose/ui/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;
    .locals 1

    new-instance v0, Lmyobfuscated/k0/h;

    invoke-direct {v0, p1}, Lmyobfuscated/k0/h;-><init>(Lmyobfuscated/Qk0/f;)V

    invoke-interface {p0, v0}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 2

    sget-object v0, Landroidx/compose/ui/ComposedModifierKt$materializeImpl$1;->INSTANCE:Landroidx/compose/ui/ComposedModifierKt$materializeImpl$1;

    invoke-interface {p1, v0}, Lmyobfuscated/k0/m;->g(Lmyobfuscated/Qk0/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, Landroidx/compose/runtime/d;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->W(I)V

    new-instance v0, Landroidx/compose/ui/ComposedModifierKt$materializeImpl$result$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/ComposedModifierKt$materializeImpl$result$1;-><init>(Lmyobfuscated/Y/f;)V

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/k0/m;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/k0/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p1
.end method

.method public static final c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 1

    check-cast p0, Landroidx/compose/runtime/d;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->V(I)V

    invoke-static {p0, p1}, Landroidx/compose/ui/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p1
.end method
