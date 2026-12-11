.class public abstract Lmyobfuscated/Kl0/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/e2/l0;)Lmyobfuscated/v3/h;
    .locals 3

    const-string v0, "viewModelStore"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    const-string v1, "defaultCreationExtras"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ai0/n;

    sget-object v2, Lmyobfuscated/v3/h;->c:Lmyobfuscated/AC/d;

    invoke-direct {v1, p0, v2, v0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p0, Lmyobfuscated/v3/h;

    invoke-static {p0}, Lmyobfuscated/O1/c;->N(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-static {v1, p0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object p0

    check-cast p0, Lmyobfuscated/v3/h;

    return-object p0
.end method
