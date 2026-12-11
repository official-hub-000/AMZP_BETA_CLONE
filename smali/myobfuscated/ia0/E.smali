.class public final Lmyobfuscated/ia0/E;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/j3;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/j3;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/ia0/E;->c:Lmyobfuscated/l60/j3;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/E;->d:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/ia0/E;->e:Lmyobfuscated/e2/M;

    return-void
.end method
