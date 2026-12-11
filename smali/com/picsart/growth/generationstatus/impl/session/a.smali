.class public final Lcom/picsart/growth/generationstatus/impl/session/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/RE/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;

.field public e:Z

.field public f:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lmyobfuscated/RE/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->a:Lmyobfuscated/RE/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lcom/picsart/growth/generationstatus/impl/session/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->f:Lkotlin/Pair;

    invoke-virtual {v0, v1}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->a:Lmyobfuscated/RE/a;

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/session/b;

    invoke-virtual {v2, v1, v0}, Lcom/picsart/growth/generationstatus/impl/session/b;->d(Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;-><init>(Lcom/picsart/growth/generationstatus/impl/session/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->a:Lmyobfuscated/RE/a;

    iput v4, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->label:I

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/session/b;

    invoke-virtual {p1, v0}, Lcom/picsart/growth/generationstatus/impl/session/b;->f(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Set;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->a:Lmyobfuscated/RE/a;

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/session/RealGenerationBatchStore$restore$1;->label:I

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/session/b;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/generationstatus/impl/session/b;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    check-cast p1, Ljava/util/Set;

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->e:Z

    if-eqz v2, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object p1

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_6
    iput-boolean v4, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->e:Z

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->f:Lkotlin/Pair;

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/x;->d0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v1

    check-cast p1, Ljava/io/Serializable;

    return-object p1

    :goto_6
    monitor-exit v1

    throw p1
.end method

.method public final e(Ljava/util/ArrayList;)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->d:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/growth/generationstatus/impl/session/a;->c()V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/a;->c:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_2
    monitor-exit v0

    throw p1
.end method
