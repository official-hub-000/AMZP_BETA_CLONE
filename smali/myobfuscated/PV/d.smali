.class public abstract Lmyobfuscated/PV/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imageformat/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    const-string v0, ""

    sput-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static b()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static c()V
    .locals 1

    const-string v0, "google"

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static d()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public static final e()Z
    .locals 1

    sget-object v0, Lcom/picsart/settings/client/picsart/PicsArtSettingsResolver;->INSTANCE:Lcom/picsart/settings/client/picsart/PicsArtSettingsResolver;

    invoke-virtual {v0}, Lcom/picsart/settings/client/picsart/PicsArtSettingsResolver;->getDevMode()Z

    move-result v0

    return v0
.end method
