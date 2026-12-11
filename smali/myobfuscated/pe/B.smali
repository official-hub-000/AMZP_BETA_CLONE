.class public final Lmyobfuscated/pe/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ke/c;
.implements Lmyobfuscated/pe/W;


# instance fields
.field public final a:Lmyobfuscated/ke/d;

.field public final b:Lmyobfuscated/ke/a;

.field public final c:Lmyobfuscated/ke/d;

.field public final d:Lmyobfuscated/ke/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/ke/b;Lmyobfuscated/ke/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    iput-object p2, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    iput-object p1, p0, Lmyobfuscated/pe/B;->c:Lmyobfuscated/ke/d;

    iput-object p2, p0, Lmyobfuscated/pe/B;->d:Lmyobfuscated/ke/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/V;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lmyobfuscated/ke/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ke/a;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p3}, Lmyobfuscated/ke/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/ke/a;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v2, v2, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lmyobfuscated/ke/d;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/ke/a;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lmyobfuscated/pe/V;)V
    .locals 2

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->c:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/ke/d;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->d:Lmyobfuscated/ke/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/ke/c;->d(Lmyobfuscated/pe/V;)V

    :cond_1
    return-void
.end method

.method public final e(Lmyobfuscated/pe/V;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/ke/d;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/ke/a;->e(Lmyobfuscated/pe/V;)V

    :cond_1
    return-void
.end method

.method public final f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p3, p4}, Lmyobfuscated/ke/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/ke/a;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final g(Lmyobfuscated/pe/a0;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/pe/B;->c:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v2, p1, Lmyobfuscated/pe/d;->d:Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/pe/d;->h()Z

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lmyobfuscated/ke/d;->g(Lmyobfuscated/qe/b;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->d:Lmyobfuscated/ke/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/ke/c;->g(Lmyobfuscated/pe/a0;)V

    :cond_1
    return-void
.end method

.method public final h(Lmyobfuscated/pe/V;)V
    .locals 4

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->c:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v2, v1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v3, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->h()Z

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Lmyobfuscated/ke/d;->c(Lmyobfuscated/qe/b;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->d:Lmyobfuscated/ke/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/ke/c;->h(Lmyobfuscated/pe/V;)V

    :cond_1
    return-void
.end method

.method public final i(Lmyobfuscated/pe/V;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lmyobfuscated/ke/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ke/a;->i(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j(Lmyobfuscated/pe/V;Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->c:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v2, v1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v3, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/pe/d;->h()Z

    move-result v1

    invoke-interface {v0, v2, v3, p2, v1}, Lmyobfuscated/ke/d;->a(Lmyobfuscated/qe/b;Ljava/lang/String;Ljava/lang/Exception;Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->d:Lmyobfuscated/ke/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ke/c;->j(Lmyobfuscated/pe/V;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/B;->a:Lmyobfuscated/ke/d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p3}, Lmyobfuscated/ke/d;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/B;->b:Lmyobfuscated/ke/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/ke/a;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
