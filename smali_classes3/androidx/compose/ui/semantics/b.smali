.class public final Landroidx/compose/ui/semantics/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/c;

.field public final b:Z

.field public final c:Landroidx/compose/ui/node/h;

.field public final d:Lmyobfuscated/O0/j;

.field public e:Z

.field public f:Landroidx/compose/ui/semantics/b;

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/c;ZLandroidx/compose/ui/node/h;Lmyobfuscated/O0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/b;->a:Landroidx/compose/ui/c;

    iput-boolean p2, p0, Landroidx/compose/ui/semantics/b;->b:Z

    iput-object p3, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    iput-object p4, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget p1, p3, Landroidx/compose/ui/node/h;->b:I

    iput p1, p0, Landroidx/compose/ui/semantics/b;->g:I

    return-void
.end method

.method public static synthetic h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/b;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/semantics/b;->g(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/semantics/b;
    .locals 5

    new-instance v0, Lmyobfuscated/O0/j;

    invoke-direct {v0}, Lmyobfuscated/O0/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/O0/j;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/O0/j;->c:Z

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/compose/ui/semantics/b;

    new-instance v3, Lmyobfuscated/O0/l;

    invoke-direct {v3, p2}, Lmyobfuscated/O0/l;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p2, Landroidx/compose/ui/node/h;

    iget v4, p0, Landroidx/compose/ui/semantics/b;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Landroidx/compose/ui/node/h;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Landroidx/compose/ui/semantics/b;-><init>(Landroidx/compose/ui/c;ZLandroidx/compose/ui/node/h;Lmyobfuscated/O0/j;)V

    iput-boolean p1, v2, Landroidx/compose/ui/semantics/b;->e:Z

    iput-object p0, v2, Landroidx/compose/ui/semantics/b;->f:Landroidx/compose/ui/semantics/b;

    return-object v2
.end method

.method public final b(Landroidx/compose/ui/node/h;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->z()Lmyobfuscated/a0/d;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_3

    iget-object p1, p1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->I()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Landroidx/compose/ui/node/h;->H:Z

    if-nez v3, :cond_2

    iget-object v3, v2, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lmyobfuscated/J0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Landroidx/compose/ui/semantics/b;->b:Z

    invoke-static {v2, v3}, Lmyobfuscated/O0/m;->a(Landroidx/compose/ui/node/h;Z)Landroidx/compose/ui/semantics/b;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, p2}, Landroidx/compose/ui/semantics/b;->b(Landroidx/compose/ui/node/h;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final c()Landroidx/compose/ui/node/m;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/b;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/b;->k()Landroidx/compose/ui/semantics/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-static {v0}, Lmyobfuscated/O0/m;->j0(Landroidx/compose/ui/node/h;)Lmyobfuscated/J0/a0;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->a:Landroidx/compose/ui/c;

    :goto_0
    const/16 v1, 0x8

    invoke-static {v0, v1}, Lmyobfuscated/Fv/h;->V(Lmyobfuscated/J0/f;I)Landroidx/compose/ui/node/m;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/semantics/b;->o(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/b;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v4, v3, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-boolean v4, v4, Lmyobfuscated/O0/j;->c:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, p1}, Landroidx/compose/ui/semantics/b;->d(Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Lmyobfuscated/q0/c;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Fl/h;->k(Lmyobfuscated/H0/g;)Lmyobfuscated/H0/g;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lmyobfuscated/H0/g;->t(Lmyobfuscated/H0/g;Z)Lmyobfuscated/q0/c;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lmyobfuscated/q0/c;->e:Lmyobfuscated/q0/c;

    return-object v0
.end method

.method public final f()Lmyobfuscated/q0/c;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/b;->c()Landroidx/compose/ui/node/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/m;->t0()Landroidx/compose/ui/c;

    move-result-object v1

    iget-boolean v1, v1, Landroidx/compose/ui/c;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Fl/h;->g(Lmyobfuscated/H0/g;)Lmyobfuscated/q0/c;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lmyobfuscated/q0/c;->e:Lmyobfuscated/q0/c;

    return-object v0
.end method

.method public final g(ZZ)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-boolean p1, p1, Lmyobfuscated/O0/j;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/b;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/semantics/b;->d(Ljava/util/ArrayList;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/compose/ui/semantics/b;->o(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lmyobfuscated/O0/j;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/b;->l()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/O0/j;

    invoke-direct {v0}, Lmyobfuscated/O0/j;-><init>()V

    iget-boolean v2, v1, Lmyobfuscated/O0/j;->b:Z

    iput-boolean v2, v0, Lmyobfuscated/O0/j;->b:Z

    iget-boolean v2, v1, Lmyobfuscated/O0/j;->c:Z

    iput-boolean v2, v0, Lmyobfuscated/O0/j;->c:Z

    iget-object v2, v0, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/semantics/b;->n(Lmyobfuscated/O0/j;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final j()Landroidx/compose/ui/node/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    return-object v0
.end method

.method public final k()Landroidx/compose/ui/semantics/b;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->f:Landroidx/compose/ui/semantics/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/b;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsNode$parent$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsNode$parent$1;

    invoke-static {v0, v3}, Lmyobfuscated/O0/m;->W(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsNode$parent$2;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsNode$parent$2;

    invoke-static {v0, v3}, Lmyobfuscated/O0/m;->W(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3, v1}, Lmyobfuscated/O0/m;->a(Landroidx/compose/ui/node/h;Z)Landroidx/compose/ui/semantics/b;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-boolean v0, v0, Lmyobfuscated/O0/j;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/b;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/b;->h(Landroidx/compose/ui/semantics/b;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsNode$isUnmergedLeafNode$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsNode$isUnmergedLeafNode$1;

    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->W(Landroidx/compose/ui/node/h;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/node/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lmyobfuscated/O0/j;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-boolean v0, v0, Lmyobfuscated/O0/j;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/semantics/b;->o(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/b;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/b;->l()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    iget-object v5, p1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/f;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Landroidx/compose/ui/semantics/f;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v9, v8, v6}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Landroidx/compose/ui/semantics/b;->n(Lmyobfuscated/O0/j;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(Z)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/b;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/semantics/b;->c:Landroidx/compose/ui/node/h;

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/semantics/b;->b(Landroidx/compose/ui/node/h;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/semantics/c;->t:Landroidx/compose/ui/semantics/f;

    iget-object v1, p0, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    invoke-static {v1, p1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O0/g;

    if-eqz p1, :cond_1

    iget-boolean v2, v1, Lmyobfuscated/O0/j;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$1;

    invoke-direct {v2, p1}, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$1;-><init>(Lmyobfuscated/O0/g;)V

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/semantics/b;->a(Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/semantics/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Landroidx/compose/ui/semantics/c;->b:Landroidx/compose/ui/semantics/f;

    iget-object v2, v1, Lmyobfuscated/O0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lmyobfuscated/O0/j;->b:Z

    if-eqz v2, :cond_3

    invoke-static {v1, p1}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    new-instance v2, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$2;

    invoke-direct {v2, p1}, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/semantics/b;->a(Lmyobfuscated/O0/g;Lmyobfuscated/Qk0/c;)Landroidx/compose/ui/semantics/b;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    return-object v0
.end method
