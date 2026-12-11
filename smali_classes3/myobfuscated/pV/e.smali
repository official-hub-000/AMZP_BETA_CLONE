.class public final synthetic Lmyobfuscated/pV/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/m;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/l;)Lmyobfuscated/Oi/h;
    .locals 2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    double-to-long p2, p2

    long-to-double p2, p2

    invoke-static {p1, p2, p3}, Lmyobfuscated/Rk0/j;->a(Ljava/lang/Double;D)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lmyobfuscated/Oi/k;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    return-object p2

    :cond_0
    new-instance p2, Lmyobfuscated/Oi/k;

    invoke-direct {p2, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    return-object p2
.end method
