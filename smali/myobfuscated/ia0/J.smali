.class public final Lmyobfuscated/ia0/J;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/g0;

.field public final d:Lmyobfuscated/kP/a;

.field public final e:Lmyobfuscated/nP/s;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/g0;Lmyobfuscated/kP/a;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/ia0/J;->c:Lcom/picsart/subscription/g0;

    iput-object p3, p0, Lmyobfuscated/ia0/J;->d:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lmyobfuscated/ia0/J;->e:Lmyobfuscated/nP/s;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/J;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/ia0/J;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ia0/J;->h:Lmyobfuscated/e2/M;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ia0/J;->j:Z

    return-void
.end method
