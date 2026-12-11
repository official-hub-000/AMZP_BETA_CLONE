.class public abstract Landroidx/work/impl/utils/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/work/impl/a;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Landroidx/work/impl/a;->c:Landroidx/work/impl/WorkDatabase;

    const-string v1, "workManagerImpl.workDatabase"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lmyobfuscated/w4/c;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmyobfuscated/w4/x;->i(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v5

    sget-object v6, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    if-eq v5, v6, :cond_0

    sget-object v6, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    if-eq v5, v6, :cond_0

    iget-object v5, v1, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, Landroidx/room/d;->b()V

    iget-object v6, v1, Lmyobfuscated/w4/x;->f:Lmyobfuscated/w4/l;

    invoke-virtual {v6}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v7

    invoke-interface {v7, v4, v3}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Landroidx/room/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v5}, Landroidx/room/d;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Landroidx/room/d;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6, v7}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v5}, Landroidx/room/d;->h()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v6, v7}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw p0

    :cond_0
    :goto_2
    invoke-virtual {v0, v3}, Lmyobfuscated/w4/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/work/impl/a;->f:Lmyobfuscated/o4/e;

    const-string v1, "workManagerImpl.processor"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v3

    sget-object v5, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/o4/e;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lmyobfuscated/o4/e;->b(Ljava/lang/String;)Landroidx/work/impl/d;

    move-result-object v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p1, v0, v4}, Lmyobfuscated/o4/e;->e(Ljava/lang/String;Landroidx/work/impl/d;I)Z

    iget-object p0, p0, Landroidx/work/impl/a;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o4/g;

    invoke-interface {v0, p1}, Lmyobfuscated/o4/g;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    nop

    nop

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static final b(Landroidx/work/impl/a;Ljava/util/UUID;)Lmyobfuscated/n4/y;
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workManagerImpl"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object v0, v0, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    iget-object v1, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    check-cast v1, Lmyobfuscated/y4/b;

    iget-object v1, v1, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    const-string v2, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    invoke-direct {v2, p0, p1}, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;-><init>(Landroidx/work/impl/a;Ljava/util/UUID;)V

    const-string p0, "CancelWorkById"

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/id/b;->H(Lmyobfuscated/lz/e;Ljava/lang/String;Lmyobfuscated/n/n;Lmyobfuscated/Qk0/a;)Lmyobfuscated/n4/y;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object v0, v0, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    const-string v1, "CancelWorkByName_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    check-cast v2, Lmyobfuscated/y4/b;

    iget-object v2, v2, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    const-string v3, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/work/impl/utils/CancelWorkRunnable$forName$1;

    invoke-direct {v3, p1, p0}, Landroidx/work/impl/utils/CancelWorkRunnable$forName$1;-><init>(Ljava/lang/String;Landroidx/work/impl/a;)V

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/id/b;->H(Lmyobfuscated/lz/e;Ljava/lang/String;Lmyobfuscated/n/n;Lmyobfuscated/Qk0/a;)Lmyobfuscated/n4/y;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;
    .locals 4

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workManagerImpl"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/a;->b:Lmyobfuscated/n4/a;

    iget-object v0, v0, Lmyobfuscated/n4/a;->m:Lmyobfuscated/lz/e;

    const-string v1, "CancelWorkByTag_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/a;->d:Lmyobfuscated/y4/a;

    check-cast v2, Lmyobfuscated/y4/b;

    iget-object v2, v2, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    const-string v3, "workManagerImpl.workTask\u2026ecutor.serialTaskExecutor"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/work/impl/utils/CancelWorkRunnable$forTag$1;

    invoke-direct {v3, p0, p1}, Landroidx/work/impl/utils/CancelWorkRunnable$forTag$1;-><init>(Landroidx/work/impl/a;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/id/b;->H(Lmyobfuscated/lz/e;Ljava/lang/String;Lmyobfuscated/n/n;Lmyobfuscated/Qk0/a;)Lmyobfuscated/n4/y;

    move-result-object p0

    return-object p0
.end method
