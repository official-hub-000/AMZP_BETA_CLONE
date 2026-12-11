.class public abstract Lmyobfuscated/G/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Lmyobfuscated/k0/m;

.field public static final c:Lmyobfuscated/k0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Lmyobfuscated/G/e;->a:F

    new-instance v0, Lmyobfuscated/G/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/G/t;-><init>(I)V

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v1, v0}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sput-object v0, Lmyobfuscated/G/e;->b:Lmyobfuscated/k0/m;

    new-instance v0, Lmyobfuscated/G/t;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lmyobfuscated/G/t;-><init>(I)V

    invoke-static {v1, v0}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v0

    sput-object v0, Lmyobfuscated/G/e;->c:Lmyobfuscated/k0/m;

    return-void
.end method
