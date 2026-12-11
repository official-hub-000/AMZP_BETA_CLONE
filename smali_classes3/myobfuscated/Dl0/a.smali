.class public final Lmyobfuscated/Dl0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# static fields
.field public static final a:Lmyobfuscated/Dl0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Dl0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Dl0/a;->a:Lmyobfuscated/Dl0/a;

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 9

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->a:Lmyobfuscated/Dl0/q;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/Dl0/q;->p:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lmyobfuscated/Dl0/q;->m:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Dl0/q;->l:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Dl0/q;->o:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/Dl0/q;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_2

    monitor-exit v0

    iget-object v1, v0, Lmyobfuscated/Dl0/q;->h:Lmyobfuscated/Dl0/j;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmyobfuscated/Dl0/j;->c()Lmyobfuscated/Dl0/r;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p1, Lmyobfuscated/El0/g;->g:I

    iget-object v5, v2, Lmyobfuscated/Dl0/r;->h:Lcom/facebook/login/n;

    iget-object v6, v2, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    if-eqz v6, :cond_0

    new-instance v4, Lmyobfuscated/Gl0/p;

    invoke-direct {v4, v3, v2, p1, v6}, Lmyobfuscated/Gl0/p;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/Dl0/r;Lmyobfuscated/El0/g;Lmyobfuscated/Gl0/o;)V

    goto :goto_0

    :cond_0
    iget-object v6, v2, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    invoke-virtual {v6, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v5}, Lcom/facebook/login/n;->K()Lmyobfuscated/Ql0/i;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ql0/H;

    iget-object v6, v6, Lmyobfuscated/Ql0/H;->a:Lmyobfuscated/Ql0/M;

    invoke-interface {v6}, Lmyobfuscated/Ql0/M;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v6

    int-to-long v7, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    invoke-virtual {v5}, Lcom/facebook/login/n;->J()Lmyobfuscated/Ql0/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ql0/F;

    iget-object v4, v4, Lmyobfuscated/Ql0/F;->a:Lmyobfuscated/Ql0/K;

    invoke-interface {v4}, Lmyobfuscated/Ql0/K;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v4

    iget v6, p1, Lmyobfuscated/El0/g;->h:I

    int-to-long v6, v6

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    new-instance v4, Lmyobfuscated/Fl0/h;

    invoke-direct {v4, v3, v2, v5}, Lmyobfuscated/Fl0/h;-><init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/El0/d;Lcom/facebook/login/n;)V

    :goto_0
    new-instance v2, Lmyobfuscated/Dl0/i;

    iget-object v3, v0, Lmyobfuscated/Dl0/q;->d:Lmyobfuscated/yl0/A;

    invoke-direct {v2, v0, v3, v1, v4}, Lmyobfuscated/Dl0/i;-><init>(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/A;Lmyobfuscated/Dl0/j;Lmyobfuscated/El0/e;)V

    iput-object v2, v0, Lmyobfuscated/Dl0/q;->k:Lmyobfuscated/Dl0/i;

    iput-object v2, v0, Lmyobfuscated/Dl0/q;->r:Lmyobfuscated/Dl0/i;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, Lmyobfuscated/Dl0/q;->l:Z

    iput-boolean v1, v0, Lmyobfuscated/Dl0/q;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-boolean v0, v0, Lmyobfuscated/Dl0/q;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/16 v1, 0x3d

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0, v1}, Lmyobfuscated/El0/g;->a(Lmyobfuscated/El0/g;ILmyobfuscated/Dl0/i;Lmyobfuscated/yl0/U;I)Lmyobfuscated/El0/g;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {v0, p1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v0

    throw p1
.end method
