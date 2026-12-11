.class public final Lmyobfuscated/Bk/P;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/yk/u;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/yk/u;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/Bk/P;->c:Lmyobfuscated/yk/u;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/P;->d:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Bk/P;->e:Lmyobfuscated/e2/M;

    return-void
.end method
