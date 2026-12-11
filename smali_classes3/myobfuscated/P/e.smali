.class public abstract Lmyobfuscated/P/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/P/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/P/c;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lmyobfuscated/P/c;-><init>(F)V

    new-instance v1, Lmyobfuscated/P/d;

    invoke-direct {v1, v0, v0, v0, v0}, Lmyobfuscated/P/d;-><init>(Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;)V

    sput-object v1, Lmyobfuscated/P/e;->a:Lmyobfuscated/P/d;

    return-void
.end method

.method public static final a(F)Lmyobfuscated/P/d;
    .locals 1

    new-instance v0, Lmyobfuscated/P/b;

    invoke-direct {v0, p0}, Lmyobfuscated/P/b;-><init>(F)V

    new-instance p0, Lmyobfuscated/P/d;

    invoke-direct {p0, v0, v0, v0, v0}, Lmyobfuscated/P/d;-><init>(Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;)V

    return-object p0
.end method

.method public static b(FF)Lmyobfuscated/P/d;
    .locals 4

    const/4 v0, 0x0

    int-to-float v1, v0

    int-to-float v0, v0

    new-instance v2, Lmyobfuscated/P/d;

    new-instance v3, Lmyobfuscated/P/b;

    invoke-direct {v3, p0}, Lmyobfuscated/P/b;-><init>(F)V

    new-instance p0, Lmyobfuscated/P/b;

    invoke-direct {p0, p1}, Lmyobfuscated/P/b;-><init>(F)V

    new-instance p1, Lmyobfuscated/P/b;

    invoke-direct {p1, v1}, Lmyobfuscated/P/b;-><init>(F)V

    new-instance v1, Lmyobfuscated/P/b;

    invoke-direct {v1, v0}, Lmyobfuscated/P/b;-><init>(F)V

    invoke-direct {v2, v3, p0, p1, v1}, Lmyobfuscated/P/d;-><init>(Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;Lmyobfuscated/P/a;)V

    return-object v2
.end method
