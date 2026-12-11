.class public final Lmyobfuscated/Bk/B;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/yk/k;

.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public i:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/yk/k;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Bk/B;->c:Lmyobfuscated/yk/k;

    iput-object p3, p0, Lmyobfuscated/Bk/B;->d:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/B;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Bk/B;->f:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bk/B;->g:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Bk/B;->h:Lmyobfuscated/e2/M;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Bk/B;->i:I

    return-void
.end method
