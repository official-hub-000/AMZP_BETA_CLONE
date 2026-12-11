.class public abstract Lmyobfuscated/i2/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/e2/A;)Lmyobfuscated/i2/e;
    .locals 2

    new-instance v0, Lmyobfuscated/i2/e;

    move-object v1, p0

    check-cast v1, Lmyobfuscated/e2/m0;

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/i2/e;-><init>(Lmyobfuscated/e2/A;Lmyobfuscated/e2/l0;)V

    return-object v0
.end method
