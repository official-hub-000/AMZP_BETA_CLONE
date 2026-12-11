.class public final Lmyobfuscated/yl0/U;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/yl0/H;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/yl0/F;

.field public final d:Lmyobfuscated/yl0/b0;

.field public final e:Lmyobfuscated/PV/c;

.field public f:Lmyobfuscated/yl0/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/yl0/T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v0, p1, Lmyobfuscated/yl0/T;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    iget-object v0, p1, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    iget-object v0, p1, Lmyobfuscated/yl0/T;->d:Lmyobfuscated/yl0/b0;

    iput-object v0, p0, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    iget-object p1, p1, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    iput-object p1, p0, Lmyobfuscated/yl0/U;->e:Lmyobfuscated/PV/c;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lmyobfuscated/yl0/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/U;->f:Lmyobfuscated/yl0/j;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/yl0/j;->n:Lmyobfuscated/yl0/j;

    iget-object v0, p0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-static {v0}, Lmyobfuscated/yl0/x;->j(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/j;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/U;->f:Lmyobfuscated/yl0/j;

    :cond_0
    return-object v0
.end method

.method public final b()Lmyobfuscated/yl0/T;
    .locals 2

    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iput-object v1, v0, Lmyobfuscated/yl0/T;->a:Lmyobfuscated/yl0/H;

    iget-object v1, p0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/yl0/T;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    iput-object v1, v0, Lmyobfuscated/yl0/T;->d:Lmyobfuscated/yl0/b0;

    iget-object v1, p0, Lmyobfuscated/yl0/U;->e:Lmyobfuscated/PV/c;

    iput-object v1, v0, Lmyobfuscated/yl0/T;->e:Lmyobfuscated/PV/c;

    iget-object v1, p0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/yl0/T;->c:Lmyobfuscated/yl0/E;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    invoke-virtual {v1}, Lmyobfuscated/yl0/F;->size()I

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lmyobfuscated/Al0/e;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "\u2588\u2588"

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    sget-object v1, Lmyobfuscated/Al0/a;->b:Lmyobfuscated/Al0/a;

    iget-object v2, p0, Lmyobfuscated/yl0/U;->e:Lmyobfuscated/PV/c;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
