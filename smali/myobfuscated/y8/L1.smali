.class public final Lmyobfuscated/y8/L1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/A8/b;

.field public final c:Lmyobfuscated/A8/b;

.field public final d:Lmyobfuscated/y8/z0;

.field public final e:Lmyobfuscated/w2/c;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(ZLmyobfuscated/y8/s1;Lmyobfuscated/y8/s1;Lmyobfuscated/y8/t1;Lmyobfuscated/y8/z0;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    const-string v1, "user-info"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/y8/L1;->a:Z

    iput-object p3, p0, Lmyobfuscated/y8/L1;->b:Lmyobfuscated/A8/b;

    iput-object p4, p0, Lmyobfuscated/y8/L1;->c:Lmyobfuscated/A8/b;

    iput-object p5, p0, Lmyobfuscated/y8/L1;->d:Lmyobfuscated/y8/z0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/y8/L1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lmyobfuscated/w2/c;

    invoke-direct {p1, v0}, Lmyobfuscated/w2/c;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lmyobfuscated/y8/L1;->e:Lmyobfuscated/w2/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/I1;)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/y8/L1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/y8/L1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/y8/L1;->e:Lmyobfuscated/w2/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/w2/c;->x(Lmyobfuscated/y8/t0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lmyobfuscated/y8/L1;->d:Lmyobfuscated/y8/z0;

    const-string v1, "Failed to persist user info"

    invoke-interface {v0, v1, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
