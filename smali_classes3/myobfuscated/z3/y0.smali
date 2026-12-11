.class public final Lmyobfuscated/z3/y0;
.super Lmyobfuscated/z3/Q;


# instance fields
.field public final d:Lmyobfuscated/z3/Q;

.field public final e:Lmyobfuscated/a2/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/Q;Lmyobfuscated/a2/r;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/z3/Q;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    iput-object p2, p0, Lmyobfuscated/z3/y0;->e:Lmyobfuscated/a2/r;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/z3/s;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    invoke-virtual {v0, p1}, Landroidx/paging/f;->a(Lmyobfuscated/z3/s;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    invoke-virtual {v0}, Landroidx/paging/f;->c()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    invoke-virtual {v0}, Landroidx/paging/f;->d()Z

    move-result v0

    return v0
.end method

.method public final g(Lmyobfuscated/z3/s;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    invoke-virtual {v0, p1}, Landroidx/paging/f;->g(Lmyobfuscated/z3/s;)V

    return-void
.end method

.method public final h(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V
    .locals 2

    new-instance v0, Lmyobfuscated/z3/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lmyobfuscated/z3/w0;-><init>(Lmyobfuscated/z3/k;Lmyobfuscated/z3/y0;I)V

    iget-object p2, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/z3/Q;->h(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V

    return-void
.end method

.method public final i(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V
    .locals 2

    new-instance v0, Lmyobfuscated/z3/w0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lmyobfuscated/z3/w0;-><init>(Lmyobfuscated/z3/k;Lmyobfuscated/z3/y0;I)V

    iget-object p2, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/z3/Q;->i(Lmyobfuscated/Du/c;Lmyobfuscated/z3/k;)V

    return-void
.end method

.method public final j(Lmyobfuscated/xZ/a;Lmyobfuscated/z3/k;)V
    .locals 1

    new-instance v0, Lmyobfuscated/z3/x0;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/z3/x0;-><init>(Lmyobfuscated/z3/y0;Lmyobfuscated/z3/k;)V

    iget-object p2, p0, Lmyobfuscated/z3/y0;->d:Lmyobfuscated/z3/Q;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/z3/Q;->j(Lmyobfuscated/xZ/a;Lmyobfuscated/z3/k;)V

    return-void
.end method
