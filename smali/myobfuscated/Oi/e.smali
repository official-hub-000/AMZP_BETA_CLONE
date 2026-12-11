.class public final Lmyobfuscated/Oi/e;
.super Lmyobfuscated/Oi/h;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lmyobfuscated/Oi/h;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->p()Lmyobfuscated/Oi/e;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->r()Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->d()Z

    move-result v0

    return v0
.end method

.method public final e()D
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->r()Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lmyobfuscated/Oi/e;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Oi/e;

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()F
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->r()Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->f()F

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->r()Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->g()I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->r()Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Ljava/lang/Number;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->r()Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->l()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Oi/e;->r()Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Lmyobfuscated/Oi/h;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()Lmyobfuscated/Oi/e;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/Oi/e;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->c()Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    return-object v0
.end method

.method public final q(I)Lmyobfuscated/Oi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    return-object p1
.end method

.method public final r()Lmyobfuscated/Oi/h;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Array must have size 1, but has size "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
