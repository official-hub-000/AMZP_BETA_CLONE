.class public LX/4tG;
.super Ljava/lang/Object;

# interfaces
.implements LX/4tI;


# instance fields
.field public final a:LX/4tI;


# direct methods
.method public constructor <init>(LX/4tI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4tG;->a:LX/4tI;

    return-void
.end method


# virtual methods
.method public final A(LX/4sU;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final B(LX/4uK;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final C(LX/4uF;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final D(LX/4se;)V
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0, p1}, LX/4tI;->D(LX/4se;)V

    return-void
.end method

.method public final E(LX/4u2;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final F(LX/4sS;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final G(LX/4uT;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0}, LX/4tI;->H()V

    return-void
.end method

.method public final I(LX/4uV;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final J(LX/4se;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/4tG;->u(LX/4se;)LX/4rb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/4rb;->a(LX/4tI;LX/4se;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/4tG;->e(LX/4se;)V

    goto :goto_0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0, p1, p2}, LX/4tI;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(LX/4se;)V
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0, p1}, LX/4tI;->b(LX/4se;)V

    return-void
.end method

.method public final builder()LX/4px;
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0}, LX/4tI;->builder()LX/4px;

    move-result-object v0

    return-object v0
.end method

.method public final c()LX/3YP;
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0}, LX/4tI;->c()LX/3YP;

    move-result-object v0

    return-object v0
.end method

.method public final d(LX/4se;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "LX/4se;",
            ">(TN;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0, p1, p2}, LX/4tI;->d(LX/4se;I)V

    return-void
.end method

.method public final e(LX/4se;)V
    .locals 2

    iget-object v1, p1, LX/4se;->b:LX/4se;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/4se;->e:LX/4se;

    invoke-virtual {v1, p0}, LX/4se;->a(LX/4sx;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(LX/4uL;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final g(LX/4se;)Z
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0, p1}, LX/4tI;->g(LX/4se;)Z

    move-result v0

    return v0
.end method

.method public final h(LX/4sk;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final i(LX/4sg;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final j(LX/4u0;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final k(LX/4uG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final l(LX/4uS;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0}, LX/4tI;->length()I

    move-result v0

    return v0
.end method

.method public final m(LX/4sV;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final n(LX/4u1;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final o(LX/4sT;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final p(LX/4uU;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final q(LX/4uR;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final r(LX/4uW;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final t(LX/4sc;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final u(LX/4se;)LX/4rb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4se;",
            ")",
            "LX/4rb<",
            "LX/4se;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0, p1}, LX/4tI;->u(LX/4se;)LX/4rb;

    move-result-object v0

    return-object v0
.end method

.method public final v(LX/4se;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "LX/4se;",
            ">(TN;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0, p1, p2}, LX/4tI;->v(LX/4se;I)V

    return-void
.end method

.method public final w(LX/4sh;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method

.method public final x()LX/4te;
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0}, LX/4tI;->x()LX/4te;

    move-result-object v0

    return-object v0
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, LX/4tG;->a:LX/4tI;

    invoke-interface {v0}, LX/4tI;->y()V

    return-void
.end method

.method public final z(LX/4uJ;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/4tG;->J(LX/4se;)V

    return-void
.end method
