.class public final Lcom/google/android/gms/internal/ads/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacv;
.implements Lcom/google/android/gms/internal/ads/zzacx;
.implements Lcom/google/android/gms/internal/ads/zzfkp;


# instance fields
.field public n:J

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzacv;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ui;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, v0, LJ4/c;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    invoke-static {}, Lcom/google/android/gms/internal/ads/t5;->F()Lcom/google/android/gms/internal/ads/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/t5;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/t5;->Q(Lcom/google/android/gms/internal/ads/t5;J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/t5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object p0

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Ea;->J(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    check-cast p0, Lcom/google/android/gms/internal/ads/z;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    return-void
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    check-cast p0, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    return-void
.end method

.method public d([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    const/16 p2, 0x8

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-interface {p0, p1, p4, p2, p3}, Lcom/google/android/gms/internal/ads/zzacv;->d([BIIZ)Z

    move-result p0

    return p0
.end method

.method public e()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzacv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacv;->e()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public f()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzacv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public g([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    const/16 p2, 0x8

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-interface {p0, p1, p4, p2, p3}, Lcom/google/android/gms/internal/ads/zzacv;->g([BIIZ)Z

    move-result p0

    return p0
.end method

.method public i(II[B)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzu;->i(II[B)I

    move-result p0

    return p0
.end method

.method public j()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzacv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    return-void
.end method

.method public l(II[B)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public m(II[B)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    check-cast p0, Lcom/google/android/gms/internal/ads/z;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    return-void
.end method

.method public o(II[B)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacv;

    check-cast p0, Lcom/google/android/gms/internal/ads/z;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/l0;->n:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    throw p1

    :cond_2
    return-void
.end method

.method public t()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    return-void
.end method

.method public u(II)Lcom/google/android/gms/internal/ads/zzaea;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object p0

    return-object p0
.end method

.method public v(Lcom/google/android/gms/internal/ads/zzadu;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/m0;

    invoke-direct {v0, p0, p1, p1}, Lcom/google/android/gms/internal/ads/m0;-><init>(Lcom/google/android/gms/internal/ads/l0;Lcom/google/android/gms/internal/ads/zzadu;Lcom/google/android/gms/internal/ads/zzadu;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    return-void
.end method

.method public zzc()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
