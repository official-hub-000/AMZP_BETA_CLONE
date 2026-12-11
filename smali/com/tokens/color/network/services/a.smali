.class public abstract Lcom/tokens/color/network/services/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/g;->x:Lmyobfuscated/D00/a;

    invoke-virtual {v0}, Lmyobfuscated/D00/a;->c()V

    invoke-virtual {v0, p0}, Lmyobfuscated/D00/a;->M(Lmyobfuscated/Fi0/a;)V

    new-instance v0, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tokens/color/network/services/DSCConfigsUpdateService$updateDSColorsValue$2;-><init>(Lmyobfuscated/Fi0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
