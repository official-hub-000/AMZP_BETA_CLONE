.class public final Lmyobfuscated/ae/e;
.super Lmyobfuscated/nd/k;


# instance fields
.field public final e:Lmyobfuscated/yl0/Q;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lmyobfuscated/yl0/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/Q;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/yl0/Q;->a:Lmyobfuscated/yl0/w;

    invoke-virtual {v0}, Lmyobfuscated/yl0/w;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lmyobfuscated/nd/k;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/ae/e;->e:Lmyobfuscated/yl0/Q;

    iput-object v0, p0, Lmyobfuscated/ae/e;->f:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lmyobfuscated/yl0/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/i;-><init>(I)V

    invoke-virtual {p1}, Lmyobfuscated/yl0/i;->c()V

    invoke-virtual {p1}, Lmyobfuscated/yl0/i;->b()Lmyobfuscated/yl0/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ae/e;->g:Lmyobfuscated/yl0/j;

    return-void
.end method

.method public static final m0(Lmyobfuscated/ae/e;Lmyobfuscated/yl0/l;Ljava/lang/Exception;Lmyobfuscated/pe/P;)V
    .locals 0

    iget-object p0, p3, Lmyobfuscated/pe/P;->a:Lmyobfuscated/pe/x;

    iget-object p3, p3, Lmyobfuscated/pe/P;->b:Lmyobfuscated/pe/u;

    invoke-interface {p1}, Lmyobfuscated/yl0/l;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p0}, Lmyobfuscated/pe/u;->c(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;)V

    return-void

    :cond_0
    invoke-static {p3, p0, p2}, Lmyobfuscated/pe/u;->d(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final O(Lmyobfuscated/pe/x;)V
    .locals 2

    check-cast p1, Lmyobfuscated/ae/a;

    const-string v0, "fetchState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lmyobfuscated/ae/a;->h:J

    return-void
.end method

.method public final m(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Lmyobfuscated/pe/x;
    .locals 1

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ae/a;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/ae/a;-><init>(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-object v0
.end method

.method public final q(Lmyobfuscated/pe/x;Lmyobfuscated/pe/P;)V
    .locals 3

    check-cast p1, Lmyobfuscated/ae/a;

    const-string v0, "fetchState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lmyobfuscated/ae/a;->f:J

    invoke-virtual {p1}, Lmyobfuscated/pe/x;->c()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "getUri(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lmyobfuscated/yl0/T;

    invoke-direct {v1}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    const-string v0, "GET"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/yl0/T;->e(Ljava/lang/String;Lmyobfuscated/yl0/b0;)V

    iget-object v0, p0, Lmyobfuscated/ae/e;->g:Lmyobfuscated/yl0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/T;->b(Lmyobfuscated/yl0/j;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/pe/x;->a()Lmyobfuscated/pe/V;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v0, v0, Lmyobfuscated/qe/b;->j:Lmyobfuscated/de/a;

    if-eqz v0, :cond_1

    const-string v2, "Range"

    invoke-virtual {v0}, Lmyobfuscated/de/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lmyobfuscated/yl0/U;

    invoke-direct {v0, v1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iget-object v1, p0, Lmyobfuscated/ae/e;->e:Lmyobfuscated/yl0/Q;

    invoke-virtual {v1, v0}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/pe/x;->a()Lmyobfuscated/pe/V;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ae/c;

    invoke-direct {v2, v0, p0}, Lmyobfuscated/ae/c;-><init>(Lmyobfuscated/Dl0/q;Lmyobfuscated/ae/e;)V

    check-cast v1, Lmyobfuscated/pe/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    new-instance v1, Lmyobfuscated/ae/d;

    invoke-direct {v1, p1, p0, p2}, Lmyobfuscated/ae/d;-><init>(Lmyobfuscated/ae/a;Lmyobfuscated/ae/e;Lmyobfuscated/pe/P;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v0, p2, Lmyobfuscated/pe/P;->b:Lmyobfuscated/pe/u;

    iget-object p2, p2, Lmyobfuscated/pe/P;->a:Lmyobfuscated/pe/x;

    invoke-static {v0, p2, p1}, Lmyobfuscated/pe/u;->d(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;Ljava/lang/Exception;)V

    return-void
.end method

.method public final y(Lmyobfuscated/pe/x;I)Ljava/util/Map;
    .locals 6

    check-cast p1, Lmyobfuscated/ae/a;

    const-string v0, "fetchState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lmyobfuscated/ae/a;->g:J

    iget-wide v2, p1, Lmyobfuscated/ae/a;->f:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "queue_time"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-wide v1, p1, Lmyobfuscated/ae/a;->h:J

    iget-wide v3, p1, Lmyobfuscated/ae/a;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fetch_time"

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-wide v2, p1, Lmyobfuscated/ae/a;->h:J

    iget-wide v4, p1, Lmyobfuscated/ae/a;->f:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "total_time"

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v2, "image_size"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p1, v2, v0

    const/4 p1, 0x3

    aput-object p2, v2, p1

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
