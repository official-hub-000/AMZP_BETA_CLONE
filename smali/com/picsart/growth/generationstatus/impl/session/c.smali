.class public final Lcom/picsart/growth/generationstatus/impl/session/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/RE/a;

.field public final b:Ljava/lang/Object;

.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lmyobfuscated/gl0/t;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:Z

.field public h:Ljava/util/Set;

.field public final i:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/RE/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->a:Lmyobfuscated/RE/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->b:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->d:Lmyobfuscated/gl0/t;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->i:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->h:Ljava/util/Set;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->h:Ljava/util/Set;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->a:Lmyobfuscated/RE/a;

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/session/b;

    invoke-virtual {v2, v1}, Lcom/picsart/growth/generationstatus/impl/session/b;->e(Ljava/util/Set;)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/growth/generationstatus/impl/session/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b(Ljava/util/List;)V
    .locals 6

    const-string v0, "jobs"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/zE/a;

    invoke-virtual {v4}, Lmyobfuscated/zE/a;->f()Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/vy/b;->q(Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zE/a;

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lmyobfuscated/zE/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zE/a;

    invoke-virtual {v3}, Lmyobfuscated/zE/a;->f()Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    move-result-object v3

    sget-object v4, Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;->FAILED:Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;

    if-ne v3, v4, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/zE/a;

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->e:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lmyobfuscated/zE/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lmyobfuscated/zE/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zE/a;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lmyobfuscated/zE/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/growth/generationstatus/impl/session/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0

    throw p1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;-><init>(Lcom/picsart/growth/generationstatus/impl/session/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->a:Lmyobfuscated/RE/a;

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/session/RealSessionFailureStore$restore$1;->label:I

    check-cast p2, Lcom/picsart/growth/generationstatus/impl/session/b;

    invoke-virtual {p2, v0}, Lcom/picsart/growth/generationstatus/impl/session/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Set;

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->g:Z

    if-eqz v1, :cond_4

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_1
    iput-boolean v3, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->g:Z

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->e:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->f:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/session/c;->h:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    monitor-exit v0

    throw p1
.end method
