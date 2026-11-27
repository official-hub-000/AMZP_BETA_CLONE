.class public final Lcom/google/android/gms/internal/ads/bb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgw;


# instance fields
.field public volatile A:Lcom/google/android/gms/internal/ads/zzbbb;

.field public B:Z

.field public C:Z

.field public D:Lcom/google/android/gms/internal/ads/Dv;

.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/dx;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Z

.field public x:Ljava/io/InputStream;

.field public y:Z

.field public z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/dx;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bb;->t:Lcom/google/android/gms/internal/ads/dx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bb;->u:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/internal/ads/bb;->v:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/bb;->B:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/bb;->C:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, -0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object p2, LT5/q;->d:LT5/q;

    iget-object p2, p2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/bb;->w:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->N3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->B:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->O3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/bb;->C:Z

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic e()Ljava/util/Map;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/Dv;)J
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->y:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->y:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Dv;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->z:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->D:Lcom/google/android/gms/internal/ads/Dv;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbbb;->V(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbbb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->K3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzbbb;->z:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->u:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzbbb;->A:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget v0, p0, Lcom/google/android/gms/internal/ads/bb;->v:I

    iput v0, p1, Lcom/google/android/gms/internal/ads/zzbbb;->B:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzbbb;->y:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->M3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v0, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->L3:Lcom/google/android/gms/internal/ads/R5;

    iget-object v0, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->n:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/v3;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbb;)Lcom/google/android/gms/internal/ads/N4;

    move-result-object p1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {v5, v0, v1, v4}, Lcom/google/android/gms/internal/ads/Bq;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Q4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Q4;->c:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/bb;->B:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Q4;->e:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/bb;->C:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bb;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Q4;->a:Lcom/google/android/gms/internal/ads/P4;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->x:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/N4;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catch_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/N4;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->j:Lz6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzbbb;->z:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bb;->u:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzbbb;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget v1, p0, Lcom/google/android/gms/internal/ads/bb;->v:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbbb;->B:I

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->i:Lcom/google/android/gms/internal/ads/fe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fe;->c(Lcom/google/android/gms/internal/ads/zzbbb;)Lcom/google/android/gms/internal/ads/zzbay;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbay;->a0()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbay;->c0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->B:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbay;->b0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->C:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bb;->a()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbay;->V()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->x:Ljava/io/InputStream;

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/Dv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->A:Lcom/google/android/gms/internal/ads/zzbbb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbbb;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Dv;->c:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/Dv;->d:J

    iget-wide v7, p1, Lcom/google/android/gms/internal/ads/Dv;->e:J

    iget v9, p1, Lcom/google/android/gms/internal/ads/Dv;->f:I

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/Dv;-><init>(Landroid/net/Uri;JJJI)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/bb;->D:Lcom/google/android/gms/internal/ads/Dv;

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bb;->t:Lcom/google/android/gms/internal/ads/dx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bb;->D:Lcom/google/android/gms/internal/ads/Dv;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/dx;->h(Lcom/google/android/gms/internal/ads/Dv;)J

    move-result-wide p0

    return-wide p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to open an already open CacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(II[B)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->x:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bb;->t:Lcom/google/android/gms/internal/ads/dx;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/dx;->i(II[B)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempt to read closed CacheDataSource."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/bb;->y:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->z:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bb;->x:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lz6/b;->c(Ljava/io/Closeable;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bb;->x:Ljava/io/InputStream;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bb;->t:Lcom/google/android/gms/internal/ads/dx;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dx;->j()V

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Attempt to close an already closed CacheDataSource."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzhy;)V
    .locals 0

    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/bb;->z:Landroid/net/Uri;

    return-object p0
.end method
