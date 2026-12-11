.class public final Lmyobfuscated/F6/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Stack;

.field public b:Ljava/util/Stack;

.field public c:Ljava/util/Stack;

.field public d:Ljava/util/Stack;

.field public e:Lmyobfuscated/F6/a;

.field public f:Lmyobfuscated/Qk0/f;

.field public g:Lmyobfuscated/Qk0/e;

.field public h:Lmyobfuscated/Ck0/x;

.field public i:I


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/F6/b;->b()V

    iget-object v0, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lmyobfuscated/F6/b;->g:Lmyobfuscated/Qk0/e;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/F6/a;)V
    .locals 2

    const-string v0, "command"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/F6/b;->h:Lmyobfuscated/Ck0/x;

    instance-of v1, v0, Lmyobfuscated/F6/c;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/F6/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F6/a;

    :cond_2
    iput-object p1, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    iget-object p1, p0, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lmyobfuscated/F6/b;->b()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F6/a;

    iget-object v1, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F6/a;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v0, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-virtual {p0}, Lmyobfuscated/F6/b;->b()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F6/b;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F6/a;

    iget-object v1, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/F6/b;->c:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F6/a;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/F6/b;->f:Lmyobfuscated/Qk0/f;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v0, p0, Lmyobfuscated/F6/b;->e:Lmyobfuscated/F6/a;

    invoke-virtual {p0}, Lmyobfuscated/F6/b;->b()V

    return-void
.end method
