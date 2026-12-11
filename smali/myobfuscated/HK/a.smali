.class public abstract Lmyobfuscated/HK/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/tl0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ak/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/Ak/a;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rR/a;->H(Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/r;

    move-result-object v0

    sput-object v0, Lmyobfuscated/HK/a;->a:Lmyobfuscated/tl0/r;

    return-void
.end method

.method public static final a()Lmyobfuscated/tl0/r;
    .locals 1

    sget-object v0, Lmyobfuscated/HK/a;->a:Lmyobfuscated/tl0/r;

    return-object v0
.end method
