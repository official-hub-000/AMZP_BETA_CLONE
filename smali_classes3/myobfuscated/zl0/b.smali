.class public final Lmyobfuscated/zl0/b;
.super Lmyobfuscated/yl0/s;


# static fields
.field public static final c:Lmyobfuscated/zl0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/zl0/b;

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/yl0/r;

    sget-object v2, Lmyobfuscated/zl0/a;->b:Lmyobfuscated/zl0/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lmyobfuscated/yl0/x;->c:Lmyobfuscated/yl0/x;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lmyobfuscated/yl0/s;-><init>([Lmyobfuscated/yl0/r;)V

    sput-object v0, Lmyobfuscated/zl0/b;->c:Lmyobfuscated/zl0/b;

    return-void
.end method
