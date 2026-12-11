.class public final Lmyobfuscated/Mq/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mq/a;->c:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Mq/a;->d:Lmyobfuscated/e2/M;

    return-void
.end method
