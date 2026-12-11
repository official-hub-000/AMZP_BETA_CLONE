.class public final Lmyobfuscated/w4/b;
.super Lmyobfuscated/L3/e;


# virtual methods
.method public final B(Lmyobfuscated/V3/h;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/w4/a;

    const/4 v0, 0x1

    invoke-virtual {p2}, Lmyobfuscated/w4/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lmyobfuscated/w4/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0
.end method
