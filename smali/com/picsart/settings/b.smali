.class public abstract Lcom/picsart/settings/b;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/KS/b;


# direct methods
.method public static final a(Landroid/content/Context;)Lmyobfuscated/KS/b;
    .locals 5

    sget-object v0, Lcom/picsart/settings/b;->a:Lmyobfuscated/KS/b;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v2, "getDefaultGson(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/settings/SettingsWrapperServiceNewFactory$createSettings$1;

    invoke-static {p0, v0}, Lmyobfuscated/b6/a;->o(Landroid/content/Context;Lmyobfuscated/dl0/x;)Lcom/picsart/assets/impl/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/settings/SettingsWrapperServiceNewFactory$createSettings$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/settings/SettingsWrapperServiceNewFactory$createSettings$2;

    invoke-static {p0}, Lmyobfuscated/r4/a;->Y(Landroid/content/Context;)Lmyobfuscated/cT/b;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/picsart/settings/SettingsWrapperServiceNewFactory$createSettings$2;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lmyobfuscated/If0/c;

    const/16 v4, 0x1b

    invoke-direct {p0, v4}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-static {v1, p0, v2, v3, v0}, Lmyobfuscated/KS/a;->a(Lcom/google/gson/Gson;Lmyobfuscated/If0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/x;)Lcom/picsart/settings/impl/a;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/K30/f;->N(Lcom/picsart/settings/impl/a;)V

    :cond_0
    sput-object v0, Lcom/picsart/settings/b;->a:Lmyobfuscated/KS/b;

    return-object v0
.end method
