.class public final Lmyobfuscated/N3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T3/a;
.implements Lmyobfuscated/ml0/a;


# instance fields
.field public final a:Lmyobfuscated/T3/a;

.field public final b:Lmyobfuscated/ml0/a;

.field public c:Lmyobfuscated/Gk0/h;

.field public d:Ljava/lang/Throwable;

.field public final e:Lmyobfuscated/K4/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/T3/a;)V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    const-string v1, "delegate"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    iput-object v0, p0, Lmyobfuscated/N3/f;->b:Lmyobfuscated/ml0/a;

    new-instance p1, Lmyobfuscated/K4/e;

    invoke-direct {p1, p0}, Lmyobfuscated/K4/e;-><init>(Lmyobfuscated/N3/f;)V

    iput-object p1, p0, Lmyobfuscated/N3/f;->e:Lmyobfuscated/K4/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/f;->b:Lmyobfuscated/ml0/a;

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/N3/f;->b:Lmyobfuscated/ml0/a;

    invoke-interface {v0, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/N3/f;->c:Lmyobfuscated/Gk0/h;

    const/16 v1, 0xa

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/N3/f;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\t\tStatus: Free connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    :goto_0
    const-string v0, "\t\tStatus: Acquired connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/N3/f;->c:Lmyobfuscated/Gk0/h;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\t\tCoroutine: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/N3/f;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    const-string v2, "\t\tAcquired:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmyobfuscated/ai/s;->b0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->d1(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lmyobfuscated/N3/f;->e:Lmyobfuscated/K4/e;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\t\tPrepared Statement Cache Size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/C/r;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/f;->e:Lmyobfuscated/K4/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/C/r;->evictAll()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    invoke-interface {v0}, Lmyobfuscated/T3/a;->g()Z

    move-result v0

    return v0
.end method

.method public final s1(Ljava/lang/String;)Lmyobfuscated/T3/c;
    .locals 2

    const-string v0, "sql"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N3/f;->e:Lmyobfuscated/K4/e;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/N3/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/T3/c;

    invoke-direct {v1, p1}, Lmyobfuscated/N3/e;-><init>(Lmyobfuscated/T3/c;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    invoke-interface {v0, p1}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
