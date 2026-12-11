.class public abstract Lmyobfuscated/X/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/P0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, Lmyobfuscated/Z0/e;

    sget v0, Lmyobfuscated/Z0/d;->a:F

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1}, Lmyobfuscated/Z0/e;-><init>(FI)V

    sget-object v0, Lmyobfuscated/P0/y;->d:Lmyobfuscated/P0/y;

    sget-object v11, Lmyobfuscated/W/e;->a:Lmyobfuscated/P0/r;

    const v13, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v13}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v0

    sput-object v0, Lmyobfuscated/X/n;->a:Lmyobfuscated/P0/y;

    return-void
.end method
