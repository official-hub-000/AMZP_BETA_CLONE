.class public abstract synthetic Landroidx/compose/ui/text/style/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Z0/j;Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;
    .locals 3

    instance-of v0, p1, Lmyobfuscated/Z0/b;

    if-eqz v0, :cond_1

    instance-of v1, p0, Lmyobfuscated/Z0/b;

    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/Z0/b;

    check-cast p1, Lmyobfuscated/Z0/b;

    iget-object v1, p1, Lmyobfuscated/Z0/b;->a:Lmyobfuscated/r0/S;

    iget p1, p1, Lmyobfuscated/Z0/b;->b:F

    new-instance v2, Landroidx/compose/ui/text/style/TextForegroundStyle$merge$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/text/style/TextForegroundStyle$merge$1;-><init>(Lmyobfuscated/Z0/j;)V

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    invoke-direct {v0, v1, p1}, Lmyobfuscated/Z0/b;-><init>(Lmyobfuscated/r0/S;F)V

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    instance-of v1, p0, Lmyobfuscated/Z0/b;

    if-nez v1, :cond_2

    return-object p1

    :cond_2
    if-nez v0, :cond_3

    instance-of v0, p0, Lmyobfuscated/Z0/b;

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, Landroidx/compose/ui/text/style/TextForegroundStyle$merge$2;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/style/TextForegroundStyle$merge$2;-><init>(Lmyobfuscated/Z0/j;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Z0/j;->d(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Z0/j;

    move-result-object p0

    return-object p0
.end method
