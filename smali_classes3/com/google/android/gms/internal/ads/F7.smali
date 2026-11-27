.class public final Lcom/google/android/gms/internal/ads/F7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Cn;Lcom/google/android/gms/internal/ads/ok;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Lcom/google/android/gms/internal/ads/F7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/h8;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/F7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/F7;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cn;

    check-cast p1, Ljava/lang/Exception;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Cn;->b:Z

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/F7;->a:I

    const/16 v4, 0xa

    const/16 v5, 0x8

    const-wide/16 v6, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x5

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfkp;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfkp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/F7;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fe;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vm;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Vm;->a:Lcom/google/android/gms/internal/ads/Qm;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Vm;->b:Lcom/google/android/gms/internal/ads/zzfjq;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/am;

    invoke-static {}, Lcom/google/android/gms/internal/ads/b5;->x()Lcom/google/android/gms/internal/ads/W4;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/V4;->x()Lcom/google/android/gms/internal/ads/U4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/V4;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/V4;->A(Lcom/google/android/gms/internal/ads/V4;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Y4;->y()Lcom/google/android/gms/internal/ads/Y4;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v6, Lcom/google/android/gms/internal/ads/V4;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/V4;->y(Lcom/google/android/gms/internal/ads/V4;Lcom/google/android/gms/internal/ads/Y4;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/b5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/V4;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/b5;->y(Lcom/google/android/gms/internal/ads/b5;Lcom/google/android/gms/internal/ads/V4;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/b5;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Qm;->a:Lcom/google/android/gms/internal/ads/zzdae;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdae;->n()Lcom/google/android/gms/internal/ads/Od;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Od;->f:Lcom/google/android/gms/internal/ads/Oe;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Oe;->j0(Lcom/google/android/gms/internal/ads/b5;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/am;->b:Lcom/google/android/gms/internal/ads/zd;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/fe;->k(Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/zd;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Empty prefetch"

    new-instance v1, Lcom/google/android/gms/internal/ads/zzead;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzead;-><init>(ILjava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mk;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v1, Lcom/google/android/gms/internal/ads/Pk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0, v12}, Lcom/google/android/gms/internal/ads/Pk;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sl;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, ""

    const-string v4, "TopicsSignal.fetchTopicsSignal"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sl;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    invoke-direct {v0, v2, v14, v3}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    invoke-direct {v0, v2, v10, v3}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    invoke-direct {v0, v2, v12, v3}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    invoke-direct {v0, v2, v15, v3}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/Xk;

    invoke-direct {v0, v2, v13, v3}, Lcom/google/android/gms/internal/ads/Xk;-><init>(Ljava/lang/String;II)V

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Ljava/lang/Void;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    new-instance v16, Lcom/google/android/gms/internal/ads/zl;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hc;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hc;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Landroid/content/Context;

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object v18, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Gl;

    move/from16 v26, v10

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/zzbyi;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzbyi;->t:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Nl;

    invoke-direct {v10, v3}, Lcom/google/android/gms/internal/ads/Nl;-><init>(I)V

    move/from16 v27, v12

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v19

    move/from16 v28, v13

    move-object/from16 v13, v19

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    move/from16 v29, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/ml;

    invoke-direct {v3, v10, v6, v7, v13}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Hk;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Landroid/content/Context;

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-direct {v10, v13, v15}, Lcom/google/android/gms/internal/ads/Hk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, Lcom/google/android/gms/internal/ads/ml;

    sget-object v14, Lcom/google/android/gms/internal/ads/U5;->E3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v8, LT5/q;->d:LT5/q;

    iget-object v8, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move-object/from16 p0, v12

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v13, v10, v11, v12, v2}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/v3;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Ljava/util/concurrent/ScheduledExecutorService;

    iget v8, v4, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbyi;

    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/zzbyi;->A:Z

    iget-boolean v10, v4, Lcom/google/android/gms/internal/ads/zzbyi;->z:Z

    move-object/from16 v22, v18

    new-instance v18, Lcom/google/android/gms/internal/ads/Fl;

    move-object/from16 v19, v2

    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    invoke-direct/range {v18 .. v25}, Lcom/google/android/gms/internal/ads/Fl;-><init>(Lcom/google/android/gms/internal/ads/v3;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Ia;IZZ)V

    move-object/from16 v8, v18

    move-object/from16 v2, v22

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lcom/google/android/gms/internal/ads/ml;

    invoke-direct {v10, v8, v6, v7, v9}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/al;

    invoke-direct {v8, v2, v5}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lcom/google/android/gms/internal/ads/ml;

    invoke-direct {v9, v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    sget-object v23, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nl;

    new-instance v5, Lcom/google/android/gms/internal/ads/al;

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzbyi;->t:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v15}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/al;

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    const/4 v14, 0x6

    invoke-direct {v6, v2, v14}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Mk;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzbyi;->y:Ljava/util/List;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-direct {v7, v11, v2, v8}, Lcom/google/android/gms/internal/ads/Mk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Mk;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzbyi;->v:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-direct {v8, v14, v2, v11}, Lcom/google/android/gms/internal/ads/Mk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/ul;

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/hc;->M:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lcom/google/android/gms/internal/ads/va;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v15

    move-object/from16 v15, v18

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v18, v3

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzbyi;->t:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-direct {v11, v14, v15, v2, v3}, Lcom/google/android/gms/internal/ads/ul;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hc;->n0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzexq;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbyi;->t:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/va;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, Lcom/google/android/gms/internal/ads/ul;

    invoke-direct {v14, v4, v12, v2}, Lcom/google/android/gms/internal/ads/ul;-><init>(Lcom/google/android/gms/internal/ads/va;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzgey;)V

    const/4 v4, 0x6

    new-array v4, v4, [Lcom/google/android/gms/internal/ads/zzexq;

    aput-object v6, v4, v28

    aput-object v7, v4, v29

    const/16 v30, 0x2

    aput-object v8, v4, v30

    aput-object v11, v4, v26

    aput-object v3, v4, v27

    aput-object v14, v4, v19

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v13

    move-object/from16 v19, v18

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzgaf;->zzs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v19

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/google/android/gms/internal/ads/ln;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hc;->E:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/google/android/gms/internal/ads/oh;

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/Set;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/oh;)V

    move-object/from16 v0, v16

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zl;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Landroid/os/Bundle;

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Aa;->i(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zl;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zl;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v0

    return-object v0

    :pswitch_7
    move/from16 v29, v3

    move/from16 v26, v10

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v19, v15

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ec;

    check-cast v1, Landroid/os/Bundle;

    new-instance v20, Lcom/google/android/gms/internal/ads/zl;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/hc;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/hc;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Landroid/content/Context;

    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/al;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ec;->a:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzbze;->v:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    const/4 v11, 0x7

    invoke-direct {v4, v3, v11}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, Lcom/google/android/gms/internal/ads/ml;

    invoke-direct {v13, v4, v6, v7, v12}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Hk;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/hc;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    move-object/from16 v33, v15

    check-cast v33, Landroid/content/Context;

    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    move/from16 v15, v19

    invoke-direct {v4, v12, v15}, Lcom/google/android/gms/internal/ads/Hk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v15, Lcom/google/android/gms/internal/ads/ml;

    sget-object v14, Lcom/google/android/gms/internal/ads/U5;->E3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v15, v4, v6, v7, v12}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/v3;

    invoke-direct {v4, v9}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Ljava/util/concurrent/ScheduledExecutorService;

    iget v5, v8, Lcom/google/android/gms/internal/ads/Gl;->n:I

    iget-boolean v6, v10, Lcom/google/android/gms/internal/ads/zzbze;->D:Z

    iget-boolean v7, v10, Lcom/google/android/gms/internal/ads/zzbze;->C:Z

    new-instance v31, Lcom/google/android/gms/internal/ads/Fl;

    move-object/from16 v35, v3

    move-object/from16 v32, v4

    move/from16 v36, v5

    move/from16 v37, v6

    move/from16 v38, v7

    invoke-direct/range {v31 .. v38}, Lcom/google/android/gms/internal/ads/Fl;-><init>(Lcom/google/android/gms/internal/ads/v3;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Ia;IZZ)V

    move-object/from16 v4, v31

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lcom/google/android/gms/internal/ads/ml;

    move-object v7, v11

    const-wide/16 v11, 0x0

    invoke-direct {v6, v4, v11, v12, v5}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/al;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lcom/google/android/gms/internal/ads/ml;

    invoke-direct {v9, v4, v11, v12, v5}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    sget-object v35, Lcom/google/android/gms/internal/ads/Nl;->b:Lcom/google/android/gms/internal/ads/Nl;

    new-instance v4, Lcom/google/android/gms/internal/ads/al;

    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzbze;->v:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    const/4 v10, 0x5

    invoke-direct {v4, v3, v10}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/al;

    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    const/4 v14, 0x6

    invoke-direct {v10, v3, v14}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/Mk;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbze;->w:Ljava/util/List;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    const/4 v12, 0x7

    invoke-direct {v11, v12, v3, v8}, Lcom/google/android/gms/internal/ads/Mk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ec;->a()Lcom/google/android/gms/internal/ads/Mk;

    move-result-object v8

    new-instance v12, Lcom/google/android/gms/internal/ads/ul;

    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/hc;->M:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v36, v4

    move-object/from16 v4, v16

    check-cast v4, Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    move-object/from16 v33, v6

    const/4 v6, 0x2

    invoke-direct {v12, v4, v5, v3, v6}, Lcom/google/android/gms/internal/ads/ul;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/hc;->n0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lcom/google/android/gms/internal/ads/ul;

    invoke-direct {v7, v5, v6, v3}, Lcom/google/android/gms/internal/ads/ul;-><init>(Lcom/google/android/gms/internal/ads/va;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzgey;)V

    const/4 v14, 0x6

    new-array v5, v14, [Lcom/google/android/gms/internal/ads/zzexq;

    aput-object v10, v5, v28

    aput-object v11, v5, v29

    const/16 v30, 0x2

    aput-object v8, v5, v30

    aput-object v12, v5, v26

    aput-object v4, v5, v27

    const/16 v19, 0x5

    aput-object v7, v5, v19

    move-object/from16 v37, v5

    move-object/from16 v34, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzgaf;->zzs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v23

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/google/android/gms/internal/ads/ln;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/hc;->E:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/google/android/gms/internal/ads/oh;

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/Set;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/oh;)V

    move-object/from16 v0, v20

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Aa;->i(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zl;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W5;

    check-cast v1, Ljava/io/InputStream;

    new-instance v2, Lcom/google/android/gms/internal/ads/wm;

    new-instance v3, Lcom/google/android/gms/internal/ads/ok;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bm;

    const/4 v15, 0x5

    invoke-direct {v3, v0, v15}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Im;->i(Ljava/io/Reader;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/wm;-><init>(Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/Im;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_9
    move/from16 v29, v3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbym;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgey;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbym;->x:Ljava/lang/String;

    sget-object v5, LS5/k;->A:LS5/k;

    iget-object v5, v5, LS5/k;->c:LW5/K;

    invoke-static {v3}, LW5/K;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Ads service proxy force local"

    new-instance v4, Lcom/google/android/gms/internal/ads/zzecf;

    move/from16 v5, v29

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(ILjava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Qo;->s0(Lcom/google/android/gms/internal/ads/zzgdt;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/hr;

    move-result-object v3

    const-class v4, Ljava/util/concurrent/ExecutionException;

    sget-object v5, Lcom/google/android/gms/internal/ads/Ec;->h:Lcom/google/android/gms/internal/ads/Ec;

    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v3

    :goto_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/ads/t7;

    invoke-direct {v5, v0, v1, v4}, Lcom/google/android/gms/internal/ads/t7;-><init>(Lcom/google/android/gms/internal/ads/da;Lcom/google/android/gms/internal/ads/zzbym;I)V

    const-class v0, Lcom/google/android/gms/internal/ads/zzecf;

    invoke-static {v3, v0, v5, v2}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Im;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbyi;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgey;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbyi;->t:Ljava/lang/String;

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->c:LW5/K;

    invoke-static {v3}, LW5/K;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "Ads signal service force local"

    new-instance v1, Lcom/google/android/gms/internal/ads/zzecf;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzecf;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/zd;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/Qo;->s0(Lcom/google/android/gms/internal/ads/zzgdt;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/hr;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/ExecutionException;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ec;->i:Lcom/google/android/gms/internal/ads/Ec;

    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzecf;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ec;->j:Lcom/google/android/gms/internal/ads/Ec;

    invoke-static {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ec;->k:Lcom/google/android/gms/internal/ads/Ec;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    return-object v0

    :pswitch_b
    move/from16 v27, v12

    move/from16 v28, v13

    check-cast v1, Ljava/io/InputStream;

    new-instance v2, Ljava/lang/String;

    sget v3, Lcom/google/android/gms/internal/ads/hq;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3, v9}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    add-int/2addr v4, v4

    const/16 v5, 0x80

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x2000

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v5, v28

    :goto_3
    const/4 v6, -0x1

    const v7, 0x7ffffff7

    if-ge v5, v7, :cond_a

    sub-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v3, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    move/from16 v9, v28

    :goto_4
    if-ge v9, v7, :cond_8

    sub-int v10, v7, v9

    invoke-virtual {v1, v8, v9, v10}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    if-ne v10, v6, :cond_7

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/hq;->a(Ljava/util/ArrayDeque;I)[B

    move-result-object v1

    goto :goto_6

    :cond_7
    add-int/2addr v9, v10

    add-int/2addr v5, v10

    goto :goto_4

    :cond_8
    const/16 v6, 0x1000

    if-ge v4, v6, :cond_9

    move/from16 v6, v27

    goto :goto_5

    :cond_9
    const/4 v6, 0x2

    :goto_5
    int-to-long v7, v4

    int-to-long v9, v6

    mul-long/2addr v7, v9

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/Qo;->Q(J)I

    move-result v4

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ne v1, v6, :cond_b

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/hq;->a(Ljava/util/ArrayDeque;I)[B

    move-result-object v1

    :goto_6
    sget-object v3, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbze;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzbze;->B:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/OutOfMemoryError;

    const-string v1, "input is too large to fit in a byte array"

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, LJ6/b;

    check-cast v1, Lorg/json/JSONObject;

    new-instance v2, Lcom/google/android/gms/internal/ads/wm;

    new-instance v3, Lcom/google/android/gms/internal/ads/ok;

    iget-object v0, v0, LJ6/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bm;

    const/4 v15, 0x5

    invoke-direct {v3, v0, v15}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Im;->i(Ljava/io/Reader;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/wm;-><init>(Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/Im;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e8;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e8;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hi;

    check-cast v1, Ljava/io/InputStream;

    new-instance v2, Lcom/google/android/gms/internal/ads/wm;

    new-instance v3, Lcom/google/android/gms/internal/ads/ok;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hi;->c:Lcom/google/android/gms/internal/ads/Bm;

    const/4 v15, 0x5

    invoke-direct {v3, v0, v15}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Im;->i(Ljava/io/Reader;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/wm;-><init>(Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/Im;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sg;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/Vg;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->a0()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/gms/internal/ads/Vg;->a(Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/N4;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/N4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sg;->a(Lcom/google/android/gms/internal/ads/zzcka;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    new-instance v3, Lcom/google/android/gms/internal/ads/E3;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Gb;->z:Lcom/google/android/gms/internal/ads/zzckx;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->k3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Mb;->loadUrl(Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fq;

    goto :goto_7

    :cond_c
    const-string v0, "Retrieve required value in native ad response failed."

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeml;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzeml;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qi;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbze;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qi;->a(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fe;

    check-cast v1, Lorg/json/JSONObject;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/nn;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/da;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v2

    const-string v3, "AFMA_getAdDictionary"

    sget-object v4, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/v3;

    sget-object v5, Lcom/google/android/gms/internal/ads/Je;->O:Lcom/google/android/gms/internal/ads/Je;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/c8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)Lcom/google/android/gms/internal/ads/e8;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fe;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    return-object v0

    :pswitch_13
    move/from16 v28, v13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/m9;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbze;

    sget-object v2, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    new-instance v3, Lcom/google/android/gms/internal/ads/ti;

    move/from16 v5, v28

    invoke-direct {v3, v1, v5}, Lcom/google/android/gms/internal/ads/ti;-><init>(Lcom/google/android/gms/internal/ads/zzbze;I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/an;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zze:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Im;

    new-instance v3, Lcom/google/android/gms/internal/ads/F7;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/ti;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lcom/google/android/gms/internal/ads/ti;-><init>(Lcom/google/android/gms/internal/ads/zzbze;I)V

    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o9;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/o9;->w(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    return-object v0

    :pswitch_15
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->T8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    const-string v2, "12"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    return-object v0

    :pswitch_17
    move/from16 v26, v10

    move v5, v13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Y9;

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_d

    goto/16 :goto_c

    :cond_d
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "matches"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/Ew;

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v10, :cond_f

    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Cannot find the corresponding resource object for "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/js;->r(Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_f
    move v3, v5

    :goto_9
    if-ge v3, v8, :cond_10

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "threat_type"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v11, Lcom/google/android/gms/internal/ads/Fw;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/ads/Fw;->D(Lcom/google/android/gms/internal/ads/Fw;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/Y9;->f:Z

    if-lez v8, :cond_11

    const/4 v6, 0x1

    goto :goto_a

    :cond_11
    move v6, v5

    :goto_a
    or-int/2addr v3, v6

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Y9;->f:Z

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :goto_b
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_12
    :goto_c
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Y9;->f:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/Kw;->L(Lcom/google/android/gms/internal/ads/Kw;I)V

    monitor-exit v1

    goto :goto_d

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :cond_13
    :goto_d
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Y9;->f:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcbp;->y:Z

    if-nez v2, :cond_16

    :cond_14
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Y9;->k:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcbp;->x:Z

    if-nez v2, :cond_16

    :cond_15
    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcbp;->v:Z

    if-eqz v1, :cond_1b

    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Ew;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Fw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v4, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Kw;->E(Lcom/google/android/gms/internal/ads/Kw;Lcom/google/android/gms/internal/ads/Fw;)V

    goto :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_10

    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y9;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Kw;->J(Lcom/google/android/gms/internal/ads/Kw;Ljava/util/ArrayList;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y9;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Kw;->K(Lcom/google/android/gms/internal/ads/Kw;Ljava/util/ArrayList;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/C6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/Kw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Kw;->z()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v4, Lcom/google/android/gms/internal/ads/Kw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Kw;->y()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Sending SB report\n  url: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n  clickUrl: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n  resources: \n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/Kw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Kw;->A()Lcom/google/android/gms/internal/ads/zzhad;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Fw;

    const-string v5, "    ["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Fw;->x()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Fw;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/js;->r(Ljava/lang/String;)V

    :cond_19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Kw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Y9;->g:Lcom/google/android/gms/internal/ads/zzcbp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcbp;->t:Ljava/lang/String;

    new-instance v4, LW5/s;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Y9;->e:Landroid/content/Context;

    invoke-direct {v4, v0}, LW5/s;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v5, v3, v0, v2}, LW5/s;->a(ILjava/lang/String;Ljava/util/HashMap;[B)LW5/q;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/C6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lcom/google/android/gms/internal/ads/X9;->t:Lcom/google/android/gms/internal/ads/X9;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ka;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1a
    sget-object v2, Lcom/google/android/gms/internal/ads/L0;->d:Lcom/google/android/gms/internal/ads/L0;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v0

    monitor-exit v1

    goto :goto_11

    :goto_10
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0

    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_11

    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/C6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    :cond_1c
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Safebrowsing report transmission failed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v0

    :goto_11
    return-object v0

    :pswitch_18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbrk;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->c:LW5/K;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/u7;->j:Lcom/google/android/gms/internal/ads/s7;

    new-instance v5, Lcom/google/android/gms/internal/ads/B7;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lcom/google/android/gms/internal/ads/B7;-><init>(Lcom/google/android/gms/internal/ads/Ka;I)V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/s7;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnu;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "args"

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.activeView.handleUpdate"

    invoke-interface {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzbqn;->q0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v2

    :pswitch_19
    check-cast v1, Lcom/google/android/gms/internal/ads/D7;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/E7;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/E7;-><init>(Lcom/google/android/gms/internal/ads/Ka;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzboq;

    invoke-virtual {v1}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/l4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v4, v3}, LG6/a;->V2(Landroid/os/Parcel;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
