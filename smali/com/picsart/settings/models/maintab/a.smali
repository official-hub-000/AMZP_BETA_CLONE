.class public abstract Lcom/picsart/settings/models/maintab/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lmyobfuscated/KS/b;)V
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->a:Lmyobfuscated/wk/J;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/settings/models/maintab/RealMainTabsConfigManager$Companion$updateCachedConfigFile$1;-><init>(Lmyobfuscated/KS/b;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p1, v0, v2, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
