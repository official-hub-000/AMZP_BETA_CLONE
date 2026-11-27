.class public final Lcom/google/android/gms/internal/ads/Wa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/zzcei;

.field public final d:Lcom/google/android/gms/internal/ads/Y5;

.field public final e:Lcom/google/android/gms/internal/ads/a6;

.field public final f:LW5/o;

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/google/android/gms/internal/ads/zzcfr;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Ljava/lang/String;Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/Y5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF6/f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LF6/f;-><init>(I)V

    const-wide/16 v2, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v1, "min_1"

    invoke-virtual/range {v0 .. v5}, LF6/f;->A(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-string v1, "1_5"

    invoke-virtual/range {v0 .. v5}, LF6/f;->A(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-string v1, "5_10"

    invoke-virtual/range {v0 .. v5}, LF6/f;->A(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-string v1, "10_20"

    invoke-virtual/range {v0 .. v5}, LF6/f;->A(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    const-string v1, "20_30"

    invoke-virtual/range {v0 .. v5}, LF6/f;->A(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-string v1, "30_max"

    invoke-virtual/range {v0 .. v5}, LF6/f;->A(Ljava/lang/String;DD)V

    new-instance v1, LW5/o;

    invoke-direct {v1, v0}, LW5/o;-><init>(LF6/f;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Wa;->f:LW5/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Wa;->i:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Wa;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Wa;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Wa;->l:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Wa;->q:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wa;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wa;->c:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wa;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Wa;->e:Lcom/google/android/gms/internal/ads/a6;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Wa;->d:Lcom/google/android/gms/internal/ads/Y5;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->u:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wa;->h:[Ljava/lang/String;

    new-array p1, v0, [J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wa;->g:[J

    return-void

    :cond_0
    const-string p2, ","

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p3, p2, [Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wa;->h:[Ljava/lang/String;

    new-array p2, p2, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wa;->g:[J

    :goto_0
    array-length p2, p1

    if-ge v0, p2, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Wa;->g:[J

    aget-object p3, p1, v0

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    aput-wide p3, p2, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p2, 0x5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Wa;->g:[J

    aput-wide v1, p2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/internal/ads/J6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->o:Z

    if-nez v1, :cond_7

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type"

    const-string v3, "native-player-metrics"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Wa;->b:Ljava/lang/String;

    const-string v3, "request"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Wa;->n:Lcom/google/android/gms/internal/ads/zzcfr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcfr;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "player"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Wa;->f:LW5/o;

    iget-object v3, v2, LW5/o;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    array-length v7, v3

    if-ge v6, v7, :cond_0

    new-instance v8, LW5/n;

    aget-object v9, v3, v6

    iget-object v7, v2, LW5/o;->d:Ljava/lang/Object;

    check-cast v7, [D

    iget-object v10, v2, LW5/o;->c:Ljava/lang/Object;

    check-cast v10, [D

    iget-object v11, v2, LW5/o;->e:Ljava/lang/Object;

    check-cast v11, [I

    aget-wide v12, v7, v6

    aget-wide v14, v10, v6

    aget v7, v11, v6

    int-to-double v10, v7

    iget v5, v2, LW5/o;->a:I

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    int-to-double v2, v5

    div-double/2addr v10, v2

    move-wide/from16 v19, v14

    move-wide v14, v10

    move-wide v10, v12

    move-wide/from16 v12, v19

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LW5/n;-><init>(Ljava/lang/String;DDDI)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW5/n;

    iget-object v4, v3, LW5/n;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v5, v3, LW5/n;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "fps_c_"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LW5/n;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v3, LW5/n;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v5, "fps_p_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Wa;->g:[J

    array-length v3, v2

    if-ge v5, v3, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Wa;->h:[Ljava/lang/String;

    aget-object v3, v3, v5

    if-eqz v3, :cond_2

    aget-wide v6, v2, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "fh_"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->c:LW5/K;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Wa;->c:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    iget-object v4, v2, LW5/K;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v5, "device"

    invoke-static {}, LW5/K;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->a:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v6, v5, LT5/q;->a:Lcom/google/android/gms/internal/ads/m9;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/m9;->y()Ljava/util/ArrayList;

    move-result-object v6

    const-string v7, ","

    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "eids"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Wa;->a:Landroid/content/Context;

    if-eqz v6, :cond_4

    const-string v2, "Empty or null bundle."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->f9:Lcom/google/android/gms/internal/ads/R5;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LW5/K;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, LW5/H;

    invoke-direct {v6, v2, v8, v5}, LW5/H;-><init>(LW5/K;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_3

    :cond_5
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v8, v5}, LY9/m;->y(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_4
    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    new-instance v2, LW/h;

    invoke-direct {v2, v8, v3}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Aa;->n(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzcdu;)V

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/Wa;->o:Z

    :cond_7
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzcfr;)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->k:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->l:Z

    if-nez v1, :cond_1

    invoke-static {}, LW5/E;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->l:Z

    if-nez v1, :cond_0

    const-string v1, "VideoMetricsMixin first frame"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    :cond_0
    const-string v1, "vff2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Wa;->e:Lcom/google/android/gms/internal/ads/a6;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Wa;->d:Lcom/google/android/gms/internal/ads/Y5;

    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/ads/js;->q(Lcom/google/android/gms/internal/ads/a6;Lcom/google/android/gms/internal/ads/Y5;[Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Wa;->l:Z

    :cond_1
    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->m:Z

    const-wide/16 v5, 0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->p:Z

    if-eqz v1, :cond_4

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/Wa;->q:J

    cmp-long v1, v10, v7

    if-eqz v1, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    long-to-double v10, v10

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/Wa;->q:J

    sub-long v12, v3, v12

    long-to-double v12, v12

    div-double/2addr v10, v12

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Wa;->f:LW5/o;

    iget v12, v1, LW5/o;->a:I

    add-int/2addr v12, v2

    iput v12, v1, LW5/o;->a:I

    move v12, v9

    :goto_0
    iget-object v13, v1, LW5/o;->d:Ljava/lang/Object;

    check-cast v13, [D

    array-length v14, v13

    if-ge v12, v14, :cond_4

    aget-wide v13, v13, v12

    cmpg-double v15, v13, v10

    if-gtz v15, :cond_2

    iget-object v15, v1, LW5/o;->c:Ljava/lang/Object;

    check-cast v15, [D

    aget-wide v15, v15, v12

    cmpg-double v15, v10, v15

    if-gez v15, :cond_2

    iget-object v15, v1, LW5/o;->e:Ljava/lang/Object;

    check-cast v15, [I

    aget v16, v15, v12

    add-int/lit8 v16, v16, 0x1

    aput v16, v15, v12

    :cond_2
    cmpg-double v13, v10, v13

    if-gez v13, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->m:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Wa;->p:Z

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Wa;->q:J

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->v:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcfr;->i()I

    move-result v3

    int-to-long v3, v3

    move v10, v9

    :goto_2
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Wa;->h:[Ljava/lang/String;

    array-length v12, v11

    if-ge v10, v12, :cond_a

    aget-object v12, v11, v10

    if-eqz v12, :cond_6

    :cond_5
    move-object/from16 v12, p1

    goto :goto_6

    :cond_6
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Wa;->g:[J

    aget-wide v12, v12, v10

    sub-long v12, v3, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v12, v1, v12

    if-lez v12, :cond_5

    const/16 v0, 0x8

    move-object/from16 v12, p1

    invoke-virtual {v12, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const-wide/16 v12, 0x3f

    move v4, v9

    const-wide/16 v14, 0x0

    :goto_3
    if-ge v4, v0, :cond_9

    move v2, v9

    :goto_4
    if-ge v2, v0, :cond_8

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v17

    add-int v17, v17, v16

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    add-int v3, v3, v17

    const/16 v0, 0x80

    if-le v3, v0, :cond_7

    move-wide/from16 v17, v5

    goto :goto_5

    :cond_7
    const-wide/16 v17, 0x0

    :goto_5
    long-to-int v0, v12

    shl-long v17, v17, v0

    or-long v14, v14, v17

    add-long/2addr v12, v7

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    goto :goto_3

    :cond_9
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%016X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v10

    return-void

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method
