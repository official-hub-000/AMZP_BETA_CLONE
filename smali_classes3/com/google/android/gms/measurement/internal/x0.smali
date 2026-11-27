.class public final Lcom/google/android/gms/measurement/internal/x0;
.super Lcom/google/android/gms/measurement/internal/F;


# instance fields
.field public volatile c:Lcom/google/android/gms/measurement/internal/v0;

.field public volatile d:Lcom/google/android/gms/measurement/internal/v0;

.field public e:Lcom/google/android/gms/measurement/internal/v0;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Landroid/app/Activity;

.field public volatile h:Z

.field public volatile i:Lcom/google/android/gms/measurement/internal/v0;

.field public j:Lcom/google/android/gms/measurement/internal/v0;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/F;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x0;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/x0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/v0;Lcom/google/android/gms/measurement/internal/v0;JZLandroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, Lcom/google/android/gms/measurement/internal/v0;->e:Z

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/v0;->c:J

    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/v0;->c:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_0

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v0;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/v0;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/google/android/gms/measurement/internal/f0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v0;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/v0;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/google/android/gms/measurement/internal/f0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    move v9, v8

    goto :goto_0

    :cond_1
    move v9, v7

    :goto_0
    if-eqz p5, :cond_2

    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    if-eqz v10, :cond_2

    move v7, v8

    :cond_2
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    if-eqz v9, :cond_d

    if-eqz v5, :cond_3

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    move-object v14, v9

    goto :goto_2

    :cond_3
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :goto_2
    invoke-static {v1, v14, v8}, Lcom/google/android/gms/measurement/internal/V0;->q(Lcom/google/android/gms/measurement/internal/v0;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/v0;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v9, "_pn"

    invoke-virtual {v14, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/v0;->b:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v9, "_pc"

    invoke-virtual {v14, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/v0;->c:J

    const-string v2, "_pi"

    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    if-eqz v7, :cond_7

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    const-wide/16 p5, 0x0

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/K0;->b:J

    sub-long v11, v3, v11

    iput-wide v3, v2, Lcom/google/android/gms/measurement/internal/K0;->b:J

    cmp-long v2, v11, p5

    if-lez v2, :cond_8

    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v2, v14, v11, v12}, Lcom/google/android/gms/measurement/internal/V0;->o(Landroid/os/Bundle;J)V

    goto :goto_3

    :cond_7
    const-wide/16 p5, 0x0

    :cond_8
    :goto_3
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/e;->n()Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "_mst"

    const-wide/16 v11, 0x1

    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    if-eq v8, v6, :cond_a

    const-string v2, "auto"

    :goto_4
    move-object v15, v2

    goto :goto_5

    :cond_a
    const-string v2, "app"

    goto :goto_4

    :goto_5
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v6, :cond_c

    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/v0;->f:J

    cmp-long v5, v8, p5

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    move-wide v12, v8

    goto :goto_7

    :cond_c
    :goto_6
    move-wide v12, v11

    :goto_7
    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    const-string v16, "_vs"

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/measurement/internal/t0;->m(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/x0;->j(Lcom/google/android/gms/measurement/internal/v0;ZJ)V

    :cond_e
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    if-eqz v6, :cond_f

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/x0;->j:Lcom/google/android/gms/measurement/internal/v0;

    :cond_f
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/i;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/measurement/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/v0;ZJ)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->k()Lcom/google/android/gms/measurement/internal/r;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/r;->h(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/v0;->d:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/L0;->f:Lcom/google/android/gms/measurement/internal/K0;

    invoke-virtual {p0, p3, p4, v1, p2}, Lcom/google/android/gms/measurement/internal/K0;->a(JZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lcom/google/android/gms/measurement/internal/v0;->d:Z

    :cond_1
    return-void
.end method

.method public final k(Z)Lcom/google/android/gms/measurement/internal/v0;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/x0;->j:Lcom/google/android/gms/measurement/internal/v0;

    return-object p0
.end method

.method public final l(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "Activity"

    return-object p0

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x64

    if-le v0, p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final m(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-nez p2, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/v0;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/v0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/x0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Landroid/app/Activity;)Lcom/google/android/gms/measurement/internal/v0;
    .locals 5

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/v0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/x0;->l(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/v0;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V0;->h0()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/google/android/gms/measurement/internal/v0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/x0;->i:Lcom/google/android/gms/measurement/internal/v0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/x0;->i:Lcom/google/android/gms/measurement/internal/v0;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final o(Landroid/app/Activity;Lcom/google/android/gms/measurement/internal/v0;Z)V
    .locals 12

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x0;->d:Lcom/google/android/gms/measurement/internal/v0;

    :goto_0
    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    goto :goto_0

    :goto_1
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/v0;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/x0;->l(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v4, Lcom/google/android/gms/measurement/internal/v0;

    iget-object v5, p2, Lcom/google/android/gms/measurement/internal/v0;->a:Ljava/lang/String;

    iget-wide v7, p2, Lcom/google/android/gms/measurement/internal/v0;->c:J

    iget-boolean v9, p2, Lcom/google/android/gms/measurement/internal/v0;->e:Z

    iget-wide v10, p2, Lcom/google/android/gms/measurement/internal/v0;->f:J

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/measurement/internal/v0;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_4

    :cond_2
    move-object v2, p2

    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/x0;->d:Lcom/google/android/gms/measurement/internal/v0;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/x0;->c:Lcom/google/android/gms/measurement/internal/v0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/r0;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/r0;-><init>(Lcom/google/android/gms/measurement/internal/x0;Lcom/google/android/gms/measurement/internal/v0;Lcom/google/android/gms/measurement/internal/v0;JZ)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method
