.class public final Lmyobfuscated/KT/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/v90/a;

.field public final d:Lmyobfuscated/uP/b;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public j:Ljava/lang/String;

.field public k:Lmyobfuscated/Qk0/e;

.field public l:Lmyobfuscated/uP/c;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/v90/a;Lmyobfuscated/uP/b;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/KT/a;->c:Lmyobfuscated/v90/a;

    iput-object p3, p0, Lmyobfuscated/KT/a;->d:Lmyobfuscated/uP/b;

    iput-object p4, p0, Lmyobfuscated/KT/a;->e:Lmyobfuscated/Jk/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/KT/a;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/KT/a;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/KT/a;->h:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/KT/a;->i:Lmyobfuscated/e2/M;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/KT/a;->j:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/KT/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/KT/a;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
