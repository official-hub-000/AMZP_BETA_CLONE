.class public final Lmyobfuscated/jl/u;
.super Lmyobfuscated/yl0/A;


# instance fields
.field public final b:Lmyobfuscated/FC/j;

.field public final c:Lmyobfuscated/Gl/b;

.field public final d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lmyobfuscated/FC/j;Lmyobfuscated/Gl/b;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "httpCallMonitoring"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jl/u;->b:Lmyobfuscated/FC/j;

    iput-object p2, p0, Lmyobfuscated/jl/u;->c:Lmyobfuscated/Gl/b;

    iput-object p3, p0, Lmyobfuscated/jl/u;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final C(Lmyobfuscated/yl0/l;)V
    .locals 2

    new-instance v0, Lmyobfuscated/ja0/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/jl/u;->c:Lmyobfuscated/Gl/b;

    invoke-interface {v0}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v5

    new-instance v1, Lmyobfuscated/jl/t;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/jl/t;-><init>(Lmyobfuscated/jl/u;Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;J)V

    iget-object p1, v2, Lmyobfuscated/jl/u;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V
    .locals 1

    new-instance p2, Lmyobfuscated/ja0/a;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final f(Lmyobfuscated/Dl0/q;)V
    .locals 2

    new-instance v0, Lmyobfuscated/iY/s;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final g(Lmyobfuscated/Dl0/q;)V
    .locals 2

    new-instance v0, Lmyobfuscated/ja0/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final h(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    const-string p3, "inetSocketAddress"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/iY/s;

    const/4 p3, 0x6

    invoke-direct {p2, p4, p3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final j(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    const-string p3, "inetSocketAddress"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/ja0/a;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final m(Lmyobfuscated/Dl0/q;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    new-instance p2, Lmyobfuscated/ja0/a;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final n(Lmyobfuscated/Dl0/q;Ljava/lang/String;)V
    .locals 1

    new-instance p2, Lmyobfuscated/ja0/a;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final q(Lmyobfuscated/yl0/l;J)V
    .locals 0

    new-instance p2, Lmyobfuscated/ja0/a;

    const/16 p3, 0x12

    invoke-direct {p2, p3}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final r(Lmyobfuscated/yl0/l;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ja0/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/ja0/a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final t(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/U;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Nn/a;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Nn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final u(Lmyobfuscated/yl0/l;)V
    .locals 2

    new-instance v0, Lmyobfuscated/FX/G;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/FX/G;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final v(Lmyobfuscated/yl0/l;J)V
    .locals 1

    new-instance v0, Lmyobfuscated/jl/s;

    invoke-direct {v0, p2, p3}, Lmyobfuscated/jl/s;-><init>(J)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final w(Lmyobfuscated/yl0/l;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/FX/G;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/FX/G;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final y(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Nn/a;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lmyobfuscated/Nn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final z(Lmyobfuscated/yl0/l;)V
    .locals 2

    new-instance v0, Lmyobfuscated/FX/G;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/FX/G;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/jl/u;->D(Lmyobfuscated/yl0/l;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
