.class public final Lmyobfuscated/Bk/M;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/u90/d;

.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/u90/d;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Bk/M;->c:Lmyobfuscated/u90/d;

    iput-object p3, p0, Lmyobfuscated/Bk/M;->d:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/M;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Bk/M;->f:Lmyobfuscated/e2/M;

    return-void
.end method
