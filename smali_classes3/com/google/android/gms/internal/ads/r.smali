.class public final synthetic Lcom/google/android/gms/internal/ads/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/C2;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/r;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/r;->t:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/t;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/r;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/r;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zl;JLcom/google/android/gms/internal/ads/zzexq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/r;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/r;->t:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/r;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/r;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zl;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/r;->t:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzexq;

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v4, v3, LS5/k;->j:Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/x6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Signal runtime (ms) : "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->P1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v6, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zl;->e:Lcom/google/android/gms/internal/ads/oh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/oh;->a()Lcom/google/android/gms/internal/ads/zd;

    move-result-object v1

    const-string v6, "action"

    const-string v7, "lat_ms"

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "lat_grp"

    const-string v7, "sig_lat_grp"

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzexq;->d()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lat_id"

    invoke-virtual {v1, v7, v6}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "clat_ms"

    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->Q1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zl;->g:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/google/android/gms/internal/ads/zl;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/va;->c:Lcom/google/android/gms/internal/ads/xa;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xa;->c:Lcom/google/android/gms/internal/ads/sf;

    monitor-enter v2

    :try_start_1
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    const-string v2, "seq_num"

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/zl;->g:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zl;->b:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v2, v5, :cond_4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zl;->f:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/zl;->g:I

    iget-object v2, v3, LS5/k;->j:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zl;->f:J

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzexq;->d()I

    move-result v3

    const/16 v5, 0x27

    if-le v3, v5, :cond_3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzexq;->d()I

    move-result p0

    const/16 v3, 0x34

    if-ge p0, v3, :cond_3

    const-string p0, "lat_gmssg"

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    const-string p0, "lat_clsg"

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/internal/ads/zd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    monitor-exit v0

    goto :goto_3

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_5
    :goto_3
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/oh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oh;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/nh;

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/nh;-><init>(Lcom/google/android/gms/internal/ads/zd;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/C2;->n:Lcom/google/android/gms/internal/ads/F2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/r;->t:J

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/F2;->a(JLjava/lang/String;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/C2;->n:Lcom/google/android/gms/internal/ads/F2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/C2;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/F2;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r;->v:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/r;->t:J

    sget p0, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dy;->F()Lcom/google/android/gms/internal/ads/Zx;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/ck;

    invoke-direct {v5, v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ck;-><init>(Lcom/google/android/gms/internal/ads/Zx;Ljava/lang/Object;J)V

    const/16 v2, 0x1a

    invoke-virtual {v0, v4, v2, v5}, Lcom/google/android/gms/internal/ads/dy;->C(Lcom/google/android/gms/internal/ads/Zx;ILcom/google/android/gms/internal/ads/zzez;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ax;->X:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ys;->L:Lcom/google/android/gms/internal/ads/Ys;

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Rl;->b()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
