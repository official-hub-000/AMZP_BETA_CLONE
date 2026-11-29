.class public final Lcom/google/android/gms/internal/ads/hh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfln;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/R4;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/hh;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hh;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ti;Lcom/google/android/gms/internal/ads/Ui;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/hh;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hh;->u:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflg;Ljava/lang/String;)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/internal/ads/hh;->n:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->s5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/ads/zzflg;->zzd:Lcom/google/android/gms/internal/ads/zzflg;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/Ti;

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->j:Lz6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/Ti;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p0, p2, Lcom/google/android/gms/internal/ads/Ti;->d:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzflg;->zzA:Lcom/google/android/gms/internal/ads/zzflg;

    if-eq p2, p1, :cond_2

    sget-object p2, Lcom/google/android/gms/internal/ads/zzflg;->zzc:Lcom/google/android/gms/internal/ads/zzflg;

    if-ne p2, p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/Ti;

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p2

    :try_start_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Ti;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/Ti;->a:J

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hh;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ui;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ti;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ti;->b()J

    move-result-wide v0

    new-instance p0, Lcom/google/android/gms/internal/ads/l0;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/l0;-><init>(Ljava/lang/Object;J)V

    iget-object p1, p1, LJ4/c;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zd;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zd;->b(Lcom/google/android/gms/internal/ads/zzfkp;)V

    :cond_3
    :goto_0
    return-void

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hh;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gh;

    iget p1, p1, Lcom/google/android/gms/internal/ads/gh;->a:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/R4;->b(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/hh;->n:I

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzflg;Ljava/lang/String;)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/internal/ads/hh;->n:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ti;

    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->s5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzflg;->zzd:Lcom/google/android/gms/internal/ads/zzflg;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ti;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ti;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ti;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ti;->e:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hh;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gh;

    iget p1, p1, Lcom/google/android/gms/internal/ads/gh;->b:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/R4;->b(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzflg;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/internal/ads/hh;->n:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ti;

    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->s5:Lcom/google/android/gms/internal/ads/R5;

    sget-object p3, LT5/q;->d:LT5/q;

    iget-object p3, p3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzflg;->zzd:Lcom/google/android/gms/internal/ads/zzflg;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ti;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ti;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Ti;->j:Ljava/lang/Object;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ti;->e:J

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hh;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hh;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/R4;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gh;

    iget p1, p1, Lcom/google/android/gms/internal/ads/gh;->c:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/R4;->b(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
