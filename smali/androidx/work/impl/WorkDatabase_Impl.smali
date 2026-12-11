.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;


# instance fields
.field public volatile l:Lmyobfuscated/w4/x;

.field public volatile m:Lmyobfuscated/w4/c;

.field public volatile n:Lmyobfuscated/w4/z;

.field public volatile o:Lmyobfuscated/w4/m;

.field public volatile p:Lmyobfuscated/w4/p;

.field public volatile q:Lmyobfuscated/w4/r;

.field public volatile r:Lmyobfuscated/w4/f;

.field public volatile s:Lmyobfuscated/w4/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    nop

    nop

    return-void
.end method


# virtual methods
.method public final A()Lmyobfuscated/w4/i;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lmyobfuscated/w4/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lmyobfuscated/w4/i;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lmyobfuscated/w4/i;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/i;

    invoke-direct {v0, p0}, Lmyobfuscated/w4/i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lmyobfuscated/w4/i;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lmyobfuscated/w4/i;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final B()Lmyobfuscated/w4/m;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lmyobfuscated/w4/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lmyobfuscated/w4/m;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lmyobfuscated/w4/m;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/m;

    invoke-direct {v0, p0}, Lmyobfuscated/w4/m;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lmyobfuscated/w4/m;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lmyobfuscated/w4/m;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final C()Lmyobfuscated/w4/p;
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lmyobfuscated/w4/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lmyobfuscated/w4/p;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lmyobfuscated/w4/p;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/w4/p;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/w4/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/w4/e;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v1, v0, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lmyobfuscated/w4/p;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lmyobfuscated/w4/p;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final D()Lmyobfuscated/w4/r;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lmyobfuscated/w4/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lmyobfuscated/w4/r;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lmyobfuscated/w4/r;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/r;

    invoke-direct {v0, p0}, Lmyobfuscated/w4/r;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lmyobfuscated/w4/r;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lmyobfuscated/w4/r;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final E()Lmyobfuscated/w4/x;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lmyobfuscated/w4/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lmyobfuscated/w4/x;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lmyobfuscated/w4/x;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/x;

    invoke-direct {v0, p0}, Lmyobfuscated/w4/x;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lmyobfuscated/w4/x;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->l:Lmyobfuscated/w4/x;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final F()Lmyobfuscated/w4/z;
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lmyobfuscated/w4/z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lmyobfuscated/w4/z;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lmyobfuscated/w4/z;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/w4/e;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/w4/e;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v1, v0, Lmyobfuscated/w4/z;->b:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/w4/l;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lmyobfuscated/w4/l;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v1, v0, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lmyobfuscated/w4/z;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->n:Lmyobfuscated/w4/z;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()Landroidx/room/a;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/a;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/a;-><init>(Landroidx/room/d;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(Lmyobfuscated/L3/c;)Lmyobfuscated/U3/e;
    .locals 3

    new-instance v0, Lmyobfuscated/L3/B;

    new-instance v1, Lmyobfuscated/l2/d;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/L3/B;-><init>(Lmyobfuscated/L3/c;Lmyobfuscated/l2/d;)V

    iget-object v1, p1, Lmyobfuscated/L3/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/U3/c;->a(Landroid/content/Context;)Lmyobfuscated/T0/d;

    move-result-object v1

    iget-object v2, p1, Lmyobfuscated/L3/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/T0/d;->u(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/T0/d;->f(Lmyobfuscated/U3/b;)V

    invoke-virtual {v1}, Lmyobfuscated/T0/d;->c()Lmyobfuscated/U3/c;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/L3/c;->c:Lmyobfuscated/U3/d;

    invoke-interface {p1, v0}, Lmyobfuscated/U3/d;->c(Lmyobfuscated/U3/c;)Lmyobfuscated/U3/e;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/o4/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/o4/d;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final p()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-class v2, Lmyobfuscated/w4/x;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lmyobfuscated/w4/c;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lmyobfuscated/w4/z;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lmyobfuscated/w4/m;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lmyobfuscated/w4/p;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lmyobfuscated/w4/r;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lmyobfuscated/w4/f;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lmyobfuscated/w4/i;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final y()Lmyobfuscated/w4/c;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lmyobfuscated/w4/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lmyobfuscated/w4/c;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lmyobfuscated/w4/c;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/w4/b;

    invoke-direct {v1, p0}, Lmyobfuscated/L3/e;-><init>(Landroidx/room/d;)V

    iput-object v1, v0, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lmyobfuscated/w4/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->m:Lmyobfuscated/w4/c;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z()Lmyobfuscated/w4/f;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lmyobfuscated/w4/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lmyobfuscated/w4/f;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lmyobfuscated/w4/f;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/w4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmyobfuscated/w4/f;->a:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/w4/e;

    invoke-direct {v1, p0}, Lmyobfuscated/w4/e;-><init>(Landroidx/room/d;)V

    iput-object v1, v0, Lmyobfuscated/w4/f;->b:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lmyobfuscated/w4/f;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lmyobfuscated/w4/f;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
