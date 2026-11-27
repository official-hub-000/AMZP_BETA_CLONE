.class public final LD/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;


# instance fields
.field public a:LW7/i;

.field public b:LW7/i;


# direct methods
.method public static a(LW7/i;LW7/i;)LW7/i;
    .locals 15

    move-object/from16 v1, p1

    iget-object v2, p0, LW7/i;->G:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/M;

    iget-object v6, v5, LW7/M;->d:Ljava/util/Map;

    if-eqz v6, :cond_2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/C;->v(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/s;

    iget-object v10, v10, LW7/s;->n:Ljava/lang/String;

    iget-object v11, v1, LW7/s;->n:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v8, v1

    goto :goto_2

    :cond_0
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/s;

    iget-object v10, v10, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v11, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v10, v11, :cond_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v10, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Composition"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LW7/i;

    invoke-static {v8, v1}, LD/a;->a(LW7/i;LW7/i;)LW7/i;

    move-result-object v8

    goto :goto_2

    :cond_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/s;

    :goto_2
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v7, v3

    :cond_3
    const/4 v6, 0x0

    const/4 v8, 0x7

    invoke-static {v5, v3, v6, v7, v8}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v13, v4

    goto :goto_3

    :cond_5
    move-object v13, v3

    :goto_3
    const/16 v14, 0x2fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized current()LW7/i;
    .locals 4

    const-string v0, "MemoryProjectDatasourceImpl current "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LD/a;->b:LW7/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LW7/i;->G:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh4/d;->x(Ljava/lang/String;)V

    iget-object v0, p0, LD/a;->b:LW7/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)LW7/i;
    .locals 7

    const-string v0, "MemoryProjectDatasourceImpl fetch "

    monitor-enter p0

    :try_start_0
    const-string v1, "compositionId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LD/a;->b:LW7/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LD/a;->b:LW7/i;

    goto :goto_3

    :cond_1
    iget-object v1, p0, LD/a;->a:LW7/i;

    if-eqz v1, :cond_2

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LD/a;->a:LW7/i;

    goto :goto_3

    :cond_3
    iget-object v1, p0, LD/a;->a:LW7/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    instance-of v3, v1, LW7/i;

    if-eqz v3, :cond_5

    check-cast v1, LW7/i;

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_9

    iget-object v3, p0, LD/a;->b:LW7/i;

    if-eqz v3, :cond_6

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    iget-object v4, p0, LD/a;->a:LW7/i;

    if-eqz v4, :cond_7

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v4, v2

    :goto_5
    iget-object v5, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v6, v1, LW7/i;->G:Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh4/d;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    :cond_9
    monitor-exit p0

    return-object v2

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 4

    const-string v0, "MemoryProjectDatasourceImpl switch current "

    const-string v1, "MemoryProjectDatasourceImpl switch "

    monitor-enter p0

    :try_start_0
    const-string v2, "compositionId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LD/a;->a:LW7/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, LD/a;->a:LW7/i;

    iput-object p1, p0, LD/a;->b:LW7/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh4/d;->x(Ljava/lang/String;)V

    iget-object v1, p0, LD/a;->a:LW7/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    instance-of v1, p1, LW7/i;

    if-eqz v1, :cond_3

    check-cast p1, LW7/i;

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iput-object p1, p0, LD/a;->b:LW7/i;

    iget-object v1, p1, LW7/s;->n:Ljava/lang/String;

    iget-object p1, p1, LW7/i;->G:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh4/d;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find target composition!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(LW7/i;)V
    .locals 3

    const-string v0, "MemoryProjectDatasourceImpl init "

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LD/a;->a:LW7/i;

    iput-object p1, p0, LD/a;->b:LW7/i;

    iget-object v1, p1, LW7/s;->n:Ljava/lang/String;

    iget-object p1, p1, LW7/i;->G:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh4/d;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(LW7/i;)V
    .locals 5

    const-string v0, "MemoryProjectDatasourceImpl sync "

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LW7/s;->n:Ljava/lang/String;

    iget-object v2, p0, LD/a;->a:LW7/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LD/a;->a:LW7/i;

    if-eqz v1, :cond_2

    invoke-static {v1, p1}, LD/a;->a(LW7/i;LW7/i;)LW7/i;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    iput-object v1, p0, LD/a;->a:LW7/i;

    iget-object v1, p0, LD/a;->b:LW7/i;

    if-eqz v1, :cond_9

    iget-object v2, v1, LW7/s;->n:Ljava/lang/String;

    iget-object v4, p1, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    iget-object p1, p0, LD/a;->a:LW7/i;

    if-eqz p1, :cond_4

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LD/a;->a:LW7/i;

    goto :goto_5

    :cond_5
    iget-object p1, p0, LD/a;->a:LW7/i;

    if-eqz p1, :cond_6

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    instance-of v1, p1, LW7/i;

    if-eqz v1, :cond_7

    check-cast p1, LW7/i;

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    if-nez p1, :cond_8

    iget-object p1, p0, LD/a;->b:LW7/i;

    :cond_8
    :goto_5
    iput-object p1, p0, LD/a;->b:LW7/i;

    :cond_9
    iget-object p1, p0, LD/a;->b:LW7/i;

    if-eqz p1, :cond_a

    iget-object v1, p1, LW7/s;->n:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    if-eqz p1, :cond_b

    iget-object p1, p1, LW7/i;->G:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh4/d;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
