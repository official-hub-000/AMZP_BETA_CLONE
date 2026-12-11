.class public final Lmyobfuscated/wp/h;
.super Lmyobfuscated/Nt/c;


# instance fields
.field public final A:Lmyobfuscated/yp/a;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/yp/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Nt/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    iput-object p4, p0, Lmyobfuscated/wp/h;->A:Lmyobfuscated/yp/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wp/h;->B:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/wp/h;->C:Lmyobfuscated/e2/M;

    return-void
.end method
