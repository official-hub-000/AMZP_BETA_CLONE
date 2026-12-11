.class public abstract Lmyobfuscated/so/r0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sL/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/sL/b;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rL/q;->J(Lmyobfuscated/Qk0/c;)Lmyobfuscated/pm0/a;

    move-result-object v0

    sput-object v0, Lmyobfuscated/so/r0;->a:Lmyobfuscated/pm0/a;

    return-void
.end method

.method public static final a(Lmyobfuscated/Ny/d;)Lmyobfuscated/so/e;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/Ny/d;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/so/e;

    invoke-virtual {p0}, Lmyobfuscated/Ny/d;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Ny/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/Ny/d;->d()Z

    move-result p0

    invoke-direct {v1, v2, v0, v3, p0}, Lmyobfuscated/so/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
