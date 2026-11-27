.class public final LO6/a;
.super LO6/c;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/V;

.field public final b:Lcom/google/android/gms/measurement/internal/t0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p1, p0, LO6/a;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iput-object p1, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LO6/a;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->k()Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/r;->f(JLjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x19

    return p0
.end method

.method public final c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/t0;->k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/measurement/internal/zzhg;)V
    .locals 0

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/t0;->w(Lcom/google/android/gms/measurement/internal/zzhg;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 13

    iget-object v1, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->o()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/s;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Cannot get conditional user properties from main thread"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v0, LX5/c;

    const/4 v5, 0x4

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide v9, 0x188

    const-wide/16 v9, 0x1388

    const-string v11, "get conditional user properties"

    move-object v12, v0

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/U;->j(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Timed out waiting for get conditional user properties"

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V0;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LO6/a;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->k()Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/measurement/internal/r;->g(JLjava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LO6/a;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/t0;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t0;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->o:Lcom/google/android/gms/measurement/internal/x0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/v0;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    iget-object v1, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/measurement/internal/s;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Cannot get user properties from main thread"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/m0;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object v1, v2

    move p1, v5

    const-wide v2, 0x188

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/U;->j(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_2
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Landroidx/collection/ArrayMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzlk;->V()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/zzlk;->t:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/t0;->q(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->o:Lcom/google/android/gms/measurement/internal/x0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/v0;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t0;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lcom/google/android/gms/measurement/internal/zzhg;)V
    .locals 0

    iget-object p0, p0, LO6/a;->b:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/t0;->o(Lcom/google/android/gms/measurement/internal/zzhg;)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, LO6/a;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V0;->h0()J

    move-result-wide v0

    return-wide v0
.end method
