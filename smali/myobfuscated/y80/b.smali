.class public final Lmyobfuscated/y80/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/JS/a;

.field public final d:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/JS/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/y80/b;->c:Lmyobfuscated/JS/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y80/b;->d:Lmyobfuscated/e2/M;

    return-void
.end method
