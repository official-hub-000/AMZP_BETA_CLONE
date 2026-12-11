.class public final Lmyobfuscated/HV/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lmyobfuscated/HV/a;
    .locals 1

    const-string v0, "ANALYTICS_CUSTOM_SESSION_ID"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/HV/a;

    invoke-direct {v0, p0}, Lmyobfuscated/HV/a;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Lmyobfuscated/HV/a;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lmyobfuscated/HV/a;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
