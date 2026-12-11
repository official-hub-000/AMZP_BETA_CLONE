.class public final Lmyobfuscated/Y/h;
.super Lmyobfuscated/Y/k;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final synthetic g:Landroidx/compose/runtime/d;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/d;IZZLmyobfuscated/Y/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iput p2, p0, Lmyobfuscated/Y/h;->a:I

    iput-boolean p3, p0, Lmyobfuscated/Y/h;->b:Z

    iput-boolean p4, p0, Lmyobfuscated/Y/h;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/h;->e:Ljava/util/LinkedHashSet;

    sget-object p1, Lmyobfuscated/g0/d;->d:Lmyobfuscated/g0/d;

    sget-object p2, Lmyobfuscated/Y/G;->d:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Y/h;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Y/m;Landroidx/compose/runtime/internal/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget-object v0, v0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Y/k;->a(Lmyobfuscated/Y/m;Landroidx/compose/runtime/internal/a;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget v1, v0, Landroidx/compose/runtime/d;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/compose/runtime/d;->z:I

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget-object v0, v0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0}, Lmyobfuscated/Y/k;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Y/h;->b:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Y/h;->c:Z

    return v0
.end method

.method public final f()Lmyobfuscated/Y/P;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Y/P;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Y/h;->a:I

    return v0
.end method

.method public final h()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget-object v0, v0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0}, Lmyobfuscated/Y/k;->h()Lmyobfuscated/Gk0/h;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lmyobfuscated/Y/m;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget-object v1, v0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    iget-object v2, v0, Landroidx/compose/runtime/d;->g:Lmyobfuscated/Y/m;

    invoke-virtual {v1, v2}, Lmyobfuscated/Y/k;->i(Lmyobfuscated/Y/m;)V

    iget-object v0, v0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/k;->i(Lmyobfuscated/Y/m;)V

    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y/h;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Landroidx/compose/runtime/d;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lmyobfuscated/Y/m;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget-object v0, v0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/k;->l(Lmyobfuscated/Y/m;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget v1, v0, Landroidx/compose/runtime/d;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/compose/runtime/d;->z:I

    return-void
.end method

.method public final n(Lmyobfuscated/Y/f;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Y/h;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/d;

    iget-object v2, v2, Landroidx/compose/runtime/d;->c:Lmyobfuscated/Y/a0;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Y/h;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Lmyobfuscated/Y/m;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y/h;->g:Landroidx/compose/runtime/d;

    iget-object v0, v0, Landroidx/compose/runtime/d;->b:Lmyobfuscated/Y/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/k;->o(Lmyobfuscated/Y/m;)V

    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Y/h;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Y/h;->d:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v6, v3, Landroidx/compose/runtime/d;->c:Lmyobfuscated/Y/a0;

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
