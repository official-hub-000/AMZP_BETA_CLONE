.class public final Lmyobfuscated/J3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J3/z;


# instance fields
.field public final a:Lmyobfuscated/J3/A;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmyobfuscated/Fs/b;

.field public final d:Lmyobfuscated/J3/E;

.field public final e:Lmyobfuscated/Cf0/r;

.field public final f:Lmyobfuscated/I/e;

.field public final g:Lmyobfuscated/Hh/k;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public j:Lmyobfuscated/Gl0/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Fs/b;Lmyobfuscated/J3/E;Lmyobfuscated/Cf0/r;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/J3/A;

    invoke-direct {v0}, Lmyobfuscated/J3/A;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/J3/f;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/f;->i:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/J3/f;->c:Lmyobfuscated/Fs/b;

    iput-object p3, p0, Lmyobfuscated/J3/f;->d:Lmyobfuscated/J3/E;

    iput-object p4, p0, Lmyobfuscated/J3/f;->e:Lmyobfuscated/Cf0/r;

    new-instance p1, Lmyobfuscated/I/e;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/J3/f;->f:Lmyobfuscated/I/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, p0, Lmyobfuscated/J3/f;->h:Z

    new-instance p1, Lmyobfuscated/Hh/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Hh/k;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/J3/f;->g:Lmyobfuscated/Hh/k;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/J3/D;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object v0, p0, Lmyobfuscated/J3/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object v0, p0, Lmyobfuscated/J3/f;->c:Lmyobfuscated/Fs/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fs/b;->s(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v1, v0}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    new-instance v0, Lmyobfuscated/Gl0/y;

    iget-object v1, p0, Lmyobfuscated/J3/f;->f:Lmyobfuscated/I/e;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Gl0/y;-><init>(ILmyobfuscated/I/e;)V

    iput-object v0, p0, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    return-void
.end method

.method public final d()Z
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object v2, v0, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/J3/f;->e()Lmyobfuscated/J3/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/J3/f;->l(Lmyobfuscated/J3/v;)V

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->k()V

    :goto_1
    iget-object v0, p0, Lmyobfuscated/J3/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J3/D;

    invoke-virtual {v1}, Lmyobfuscated/J3/D;->c()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Lmyobfuscated/J3/v;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    new-instance v0, Lmyobfuscated/J3/v;

    invoke-direct {v0}, Lmyobfuscated/J3/A;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object v3, v2, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v3, v2, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object v2, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v2, p1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lmyobfuscated/J3/f;->d:Lmyobfuscated/J3/E;

    invoke-virtual {v3, p1}, Lmyobfuscated/J3/E;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v2, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->k()V

    invoke-virtual {v2}, Lmyobfuscated/J3/A;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    iget-object p1, v2, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, v1}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_2
    iget-object p1, v2, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_3
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final g(II)V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->i()Z

    move-result v0

    const-string v1, "DefaultSelectionTracker"

    if-nez v0, :cond_0

    const-string p1, "Ignoring attempt to extend unestablished range. Ignoring."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const-string p2, "Ignoring attempt to extend range to invalid position: "

    invoke-static {p1, p2, v1}, Lmyobfuscated/k9/d;->A(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    iget v2, v1, Lmyobfuscated/Gl0/y;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v0, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    const-string v6, "Position cannot be NO_POSITION."

    invoke-static {v6, v5}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    iget v5, v1, Lmyobfuscated/Gl0/y;->c:I

    if-eq v5, v0, :cond_c

    if-ne v5, v2, :cond_3

    goto :goto_4

    :cond_3
    if-eq v5, v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    const-string v5, "End must already be set."

    invoke-static {v5, v0}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    iget v0, v1, Lmyobfuscated/Gl0/y;->c:I

    if-eq v2, v0, :cond_5

    move v0, v4

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    const-string v5, "Beging and end point to same position."

    invoke-static {v5, v0}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    iget v0, v1, Lmyobfuscated/Gl0/y;->c:I

    if-le v0, v2, :cond_8

    if-ge p1, v0, :cond_7

    if-ge p1, v2, :cond_6

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v0, p2, v3}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    sub-int/2addr v2, v4

    invoke-virtual {v1, p1, v2, p2, v4}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    goto :goto_3

    :cond_6
    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2, v0, p2, v3}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    goto :goto_3

    :cond_7
    if-le p1, v0, :cond_b

    add-int/2addr v0, v4

    invoke-virtual {v1, v0, p1, p2, v4}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    goto :goto_3

    :cond_8
    if-ge v0, v2, :cond_b

    if-le p1, v0, :cond_a

    if-le p1, v2, :cond_9

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v0, v5, p2, v3}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    add-int/2addr v2, v4

    invoke-virtual {v1, v2, p1, p2, v4}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    goto :goto_3

    :cond_9
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {v1, v0, v2, p2, v3}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    goto :goto_3

    :cond_a
    if-ge p1, v0, :cond_b

    sub-int/2addr v0, v4

    invoke-virtual {v1, p1, v0, p2, v4}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    :cond_b
    :goto_3
    iput p1, v1, Lmyobfuscated/Gl0/y;->c:I

    goto :goto_5

    :cond_c
    :goto_4
    iput p1, v1, Lmyobfuscated/Gl0/y;->c:I

    if-le p1, v2, :cond_d

    add-int/2addr v2, v4

    invoke-virtual {v1, v2, p1, p2, v4}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    goto :goto_5

    :cond_d
    if-ge p1, v2, :cond_e

    sub-int/2addr v2, v4

    invoke-virtual {v1, p1, v2, p2, v4}, Lmyobfuscated/Gl0/y;->q(IIIZ)V

    :cond_e
    :goto_5
    invoke-virtual {p0}, Lmyobfuscated/J3/f;->k()V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v0}, Lmyobfuscated/J3/A;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Object;Z)V
    .locals 2

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object v0, p0, Lmyobfuscated/J3/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, p2

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/J3/D;

    invoke-virtual {p2, p1}, Lmyobfuscated/J3/D;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J3/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/J3/D;

    invoke-virtual {v2}, Lmyobfuscated/J3/D;->b()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lmyobfuscated/J3/v;)V
    .locals 3

    iget-object v0, p1, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v0}, Lmyobfuscated/J3/A;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "DefaultSelectionTracker"

    const-string v1, "Ignoring onDataSetChange. No active selection."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lmyobfuscated/J3/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/J3/D;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/J3/f;->c:Lmyobfuscated/Fs/b;

    invoke-virtual {v4, v3}, Lmyobfuscated/Fs/b;->t(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    iget-object v4, p0, Lmyobfuscated/J3/f;->d:Lmyobfuscated/J3/E;

    invoke-virtual {v4, v3}, Lmyobfuscated/J3/E;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_2
    if-ltz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/J3/D;

    invoke-virtual {v5, v3}, Lmyobfuscated/J3/D;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/J3/f;->f(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/J3/f;->k()V

    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "androidx.recyclerview.selection:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J3/f;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J3/f;->e:Lmyobfuscated/Cf0/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->o(Landroid/os/Bundle;)Lmyobfuscated/J3/A;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/J3/A;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/J3/f;->d:Lmyobfuscated/J3/E;

    invoke-virtual {v2, v0}, Lmyobfuscated/J3/E;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object v2, v2, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmyobfuscated/J3/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_1
    if-ltz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/J3/D;

    invoke-virtual {v1}, Lmyobfuscated/J3/D;->d()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object v2, p0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v2, p1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lmyobfuscated/J3/f;->d:Lmyobfuscated/J3/E;

    invoke-virtual {v3, p1}, Lmyobfuscated/J3/E;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    return v0

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/J3/f;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->e()Lmyobfuscated/J3/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/J3/f;->l(Lmyobfuscated/J3/v;)V

    :cond_3
    iget-object v0, v2, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/J3/f;->j(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->k()V

    return v1
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/J3/f;->d()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J3/f;->j:Lmyobfuscated/Gl0/y;

    return-void
.end method
