.class public abstract Lmyobfuscated/Ql0/o;
.super Lmyobfuscated/Ql0/n;


# instance fields
.field public final b:Lmyobfuscated/Ql0/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/n;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->a(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ql0/n;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;)V

    return-void
.end method

.method public final c(Lmyobfuscated/Ql0/C;)V
    .locals 1

    const-string v0, "dir"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->c(Lmyobfuscated/Ql0/C;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/n;->close()V

    return-void
.end method

.method public final k(Lmyobfuscated/Ql0/C;Z)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ql0/n;->k(Lmyobfuscated/Ql0/C;Z)V

    return-void
.end method

.method public final m(Lmyobfuscated/Ql0/C;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->m(Lmyobfuscated/Ql0/C;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ql0/C;

    const-string v2, "path"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/w;->u0(Ljava/util/List;)V

    return-object v0
.end method

.method public final n(Lmyobfuscated/Ql0/C;)Ljava/util/List;
    .locals 3

    const-string v0, "dir"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->n(Lmyobfuscated/Ql0/C;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ql0/C;

    const-string v2, "path"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Dk0/w;->u0(Ljava/util/List;)V

    return-object v0
.end method

.method public final q(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->q(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v3, p1, Lmyobfuscated/Ql0/m;->c:Lmyobfuscated/Ql0/C;

    if-nez v3, :cond_1

    return-object p1

    :cond_1
    iget-boolean v1, p1, Lmyobfuscated/Ql0/m;->a:Z

    iget-boolean v2, p1, Lmyobfuscated/Ql0/m;->b:Z

    iget-object v4, p1, Lmyobfuscated/Ql0/m;->d:Ljava/lang/Long;

    iget-object v5, p1, Lmyobfuscated/Ql0/m;->e:Ljava/lang/Long;

    iget-object v6, p1, Lmyobfuscated/Ql0/m;->f:Ljava/lang/Long;

    iget-object v7, p1, Lmyobfuscated/Ql0/m;->g:Ljava/lang/Long;

    iget-object v8, p1, Lmyobfuscated/Ql0/m;->h:Ljava/util/Map;

    const-string p1, "extras"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/m;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Ql0/m;-><init>(ZZLmyobfuscated/Ql0/C;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method

.method public final r(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/x;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->r(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/x;

    move-result-object p1

    return-object p1
.end method

.method public s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/n;->t(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/M;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ql0/o;->b:Lmyobfuscated/Ql0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
