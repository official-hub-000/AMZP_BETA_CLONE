.class public abstract Lmyobfuscated/K0/n;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/G1/j;Landroidx/compose/ui/semantics/b;)V
    .locals 3

    invoke-static {p1}, Lmyobfuscated/K0/P;->c(Landroidx/compose/ui/semantics/b;)Z

    move-result v0

    iget-object p1, p1, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    if-eqz v0, :cond_3

    sget-object v0, Lmyobfuscated/O0/i;->a:Landroidx/compose/ui/semantics/f;

    sget-object v0, Lmyobfuscated/O0/i;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/G1/d;

    const v2, 0x1020046

    iget-object v0, v0, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_0
    sget-object v0, Lmyobfuscated/O0/i;->x:Landroidx/compose/ui/semantics/f;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/G1/d;

    const v2, 0x1020047

    iget-object v0, v0, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_1
    sget-object v0, Lmyobfuscated/O0/i;->w:Landroidx/compose/ui/semantics/f;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O0/a;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/G1/d;

    const v2, 0x1020048

    iget-object v0, v0, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_2
    sget-object v0, Lmyobfuscated/O0/i;->y:Landroidx/compose/ui/semantics/f;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O0/a;

    if-eqz p1, :cond_3

    new-instance v0, Lmyobfuscated/G1/d;

    const v1, 0x1020049

    iget-object p1, p1, Lmyobfuscated/O0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_3
    return-void
.end method
