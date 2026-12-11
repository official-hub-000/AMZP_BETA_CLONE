.class public final Lmyobfuscated/ol/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rk/f;


# instance fields
.field public final a:Lmyobfuscated/ol/i;

.field public final b:Lmyobfuscated/Kl/h;

.field public final c:Lmyobfuscated/pl/k;

.field public final d:Lmyobfuscated/el/g;

.field public final e:Lmyobfuscated/dl/a;

.field public final f:Lmyobfuscated/pl/l;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol/i;Lmyobfuscated/Kl/h;Lmyobfuscated/pl/k;Lmyobfuscated/el/g;Lmyobfuscated/dl/a;Lmyobfuscated/pl/l;)V
    .locals 1

    const-string v0, "replayCache"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaySessionMetaDataFactory"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/s;->a:Lmyobfuscated/ol/i;

    iput-object p2, p0, Lmyobfuscated/ol/s;->b:Lmyobfuscated/Kl/h;

    iput-object p3, p0, Lmyobfuscated/ol/s;->c:Lmyobfuscated/pl/k;

    iput-object p4, p0, Lmyobfuscated/ol/s;->d:Lmyobfuscated/el/g;

    iput-object p5, p0, Lmyobfuscated/ol/s;->e:Lmyobfuscated/dl/a;

    iput-object p6, p0, Lmyobfuscated/ol/s;->f:Lmyobfuscated/pl/l;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Rk/c;Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/ol/r;

    invoke-virtual {v3}, Lmyobfuscated/ol/r;->a()Ljava/io/File;

    move-result-object v3

    const-string v4, "file"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Pe/b;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lmyobfuscated/Rk/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/ol/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lmyobfuscated/ol/s;->b:Lmyobfuscated/Kl/h;

    invoke-virtual {v2}, Lmyobfuscated/ol/r;->a()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Kl/h;->a(Ljava/io/File;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b()Lmyobfuscated/Rk/b;
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/ol/s;->a:Lmyobfuscated/ol/i;

    iget-object v3, v1, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ol/r;

    invoke-virtual {v6}, Lmyobfuscated/ol/r;->a()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/ol/i;->d(Ljava/util/Set;)Lmyobfuscated/ol/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/ol/g;->b()Ljava/io/File;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/ol/s;->e:Lmyobfuscated/dl/a;

    invoke-static {v3, v4}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    iget-object v0, v1, Lmyobfuscated/ol/s;->a:Lmyobfuscated/ol/i;

    iget-object v3, v1, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ol/r;

    invoke-virtual {v5}, Lmyobfuscated/ol/r;->a()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/ol/i;->b(Ljava/util/Set;)Lmyobfuscated/ol/g;

    move-result-object v0

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/ol/g;->b()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lkotlin/io/a;->g0(Ljava/io/File;)[B

    move-result-object v5

    new-instance v6, Lmyobfuscated/ol/r;

    invoke-direct {v6, v4}, Lmyobfuscated/ol/r;-><init>(Ljava/io/File;)V

    iget-object v7, v1, Lmyobfuscated/ol/s;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lmyobfuscated/ol/s;->d:Lmyobfuscated/el/g;

    sget-object v7, Lcom/picsart/analytics/data/DataType;->HEADER:Lcom/picsart/analytics/data/DataType;

    iget-object v8, v1, Lmyobfuscated/ol/s;->e:Lmyobfuscated/dl/a;

    invoke-static {v6, v7, v8}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/ol/s;->d:Lmyobfuscated/el/g;

    sget-object v8, Lcom/picsart/analytics/data/DataType;->EVENT:Lcom/picsart/analytics/data/DataType;

    iget-object v9, v1, Lmyobfuscated/ol/s;->e:Lmyobfuscated/dl/a;

    invoke-static {v7, v8, v9}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v7

    iget-object v8, v1, Lmyobfuscated/ol/s;->c:Lmyobfuscated/pl/k;

    new-instance v9, Lmyobfuscated/pl/c;

    iget-object v10, v1, Lmyobfuscated/ol/s;->f:Lmyobfuscated/pl/l;

    invoke-virtual {v0}, Lmyobfuscated/ol/g;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "sessionId"

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/pl/m;

    iget-object v12, v10, Lmyobfuscated/pl/l;->a:Lmyobfuscated/Zk/f;

    invoke-virtual {v12}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v15

    iget-object v12, v10, Lmyobfuscated/pl/l;->b:Lmyobfuscated/tl/b;

    invoke-interface {v12}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, Lmyobfuscated/tl/b;->getCountryCode()Ljava/lang/String;

    move-result-object v18

    iget-object v10, v10, Lmyobfuscated/pl/l;->c:Lmyobfuscated/Jl/c;

    invoke-interface {v10}, Lmyobfuscated/Jl/c;->getUserId()J

    move-result-wide v12

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/pl/m;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/ol/g;->d()J

    move-result-wide v12

    invoke-virtual {v0}, Lmyobfuscated/ol/g;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v9, v11, v12, v13, v0}, Lmyobfuscated/pl/c;-><init>(Lmyobfuscated/pl/m;JLjava/lang/Long;)V

    iget-object v0, v1, Lmyobfuscated/ol/s;->e:Lmyobfuscated/dl/a;

    invoke-static {v8, v9, v0}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    new-instance v3, Lmyobfuscated/Rk/b;

    invoke-static {v4}, Lmyobfuscated/Pe/b;->r(Ljava/io/File;)Lmyobfuscated/Rk/c;

    move-result-object v4

    new-instance v8, Lmyobfuscated/Rk/g;

    invoke-direct {v8, v0, v6}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    new-instance v0, Lmyobfuscated/Rk/g;

    invoke-direct {v0, v5, v7}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/Rk/g;

    const/4 v6, 0x0

    aput-object v8, v5, v6

    const/4 v6, 0x1

    aput-object v0, v5, v6

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lmyobfuscated/Rk/b;-><init>(Lmyobfuscated/Rk/c;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-object v3

    :cond_5
    monitor-exit v2

    return-object v3

    :goto_2
    monitor-exit v2

    throw v0
.end method
