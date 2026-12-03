.class public LSzt/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSzt/w6$n;
    }
.end annotation


# instance fields
.field private final n:LlN/Ml;

.field private final nr:Ljava/util/LinkedHashSet;

.field private final rl:LFSZ/qz;

.field private final t:LFSZ/qz$n;


# direct methods
.method public constructor <init>(LlN/Ml;LFSZ/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSzt/w6;->n:LlN/Ml;

    iput-object p2, p0, LSzt/w6;->rl:LFSZ/qz;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LSzt/w6;->nr:Ljava/util/LinkedHashSet;

    new-instance p1, LSzt/w6$j;

    invoke-direct {p1, p0}, LSzt/w6$j;-><init>(LSzt/w6;)V

    iput-object p1, p0, LSzt/w6;->t:LFSZ/qz$n;

    return-void
.end method

.method private O(I)LSzt/w6$n;
    .locals 2

    new-instance v0, LSzt/w6$n;

    iget-object v1, p0, LSzt/w6;->n:LlN/Ml;

    invoke-direct {v0, v1, p1}, LSzt/w6$n;-><init>(LlN/Ml;I)V

    return-object v0
.end method

.method private declared-synchronized Uo()LlN/Ml;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LSzt/w6;->nr:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlN/Ml;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized J2(LlN/Ml;Z)V
    .locals 0

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, LSzt/w6;->nr:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, LSzt/w6;->nr:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(ILPj0/j;)LPj0/j;
    .locals 2

    iget-object v0, p0, LSzt/w6;->rl:LFSZ/qz;

    invoke-direct {p0, p1}, LSzt/w6;->O(I)LSzt/w6$n;

    move-result-object p1

    iget-object v1, p0, LSzt/w6;->t:LFSZ/qz$n;

    invoke-interface {v0, p1, p2, v1}, LFSZ/qz;->t(Ljava/lang/Object;LPj0/j;LFSZ/qz$n;)LPj0/j;

    move-result-object p1

    return-object p1
.end method

.method public nr()LPj0/j;
    .locals 2

    :cond_0
    invoke-direct {p0}, LSzt/w6;->Uo()LlN/Ml;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LSzt/w6;->rl:LFSZ/qz;

    invoke-interface {v1, v0}, LFSZ/qz;->nr(Ljava/lang/Object;)LPj0/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public rl(I)Z
    .locals 1

    iget-object v0, p0, LSzt/w6;->rl:LFSZ/qz;

    invoke-direct {p0, p1}, LSzt/w6;->O(I)LSzt/w6$n;

    move-result-object p1

    invoke-interface {v0, p1}, LFSZ/Q;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public t(I)LPj0/j;
    .locals 1

    iget-object v0, p0, LSzt/w6;->rl:LFSZ/qz;

    invoke-direct {p0, p1}, LSzt/w6;->O(I)LSzt/w6$n;

    move-result-object p1

    invoke-interface {v0, p1}, LFSZ/Q;->get(Ljava/lang/Object;)LPj0/j;

    move-result-object p1

    return-object p1
.end method
