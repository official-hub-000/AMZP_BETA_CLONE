.class public final Lcom/google/android/gms/internal/ads/wa;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/String;

.field public final h:LW5/G;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LW5/G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/wa;->a:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/wa;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wa;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/wa;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/wa;->e:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wa;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/wa;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/wa;->j:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/wa;->k:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wa;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wa;->h:LW5/G;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;J)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wa;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wa;->h:LW5/G;

    invoke-virtual {v1}, LW5/G;->A()J

    move-result-wide v1

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->j:Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/wa;->b:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    sub-long v1, v3, v1

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->J0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-lez v1, :cond_0

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/wa;->d:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/wa;->h:LW5/G;

    invoke-virtual {v1}, LW5/G;->z()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/wa;->d:I

    :goto_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/wa;->b:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/wa;->a:J

    goto :goto_1

    :cond_1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/wa;->a:J

    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/ads/U5;->b3:Lcom/google/android/gms/internal/ads/R5;

    sget-object p3, LT5/q;->d:LT5/q;

    iget-object p3, p3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzl;->u:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string p2, "gw"

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p3, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/wa;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/wa;->c:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/wa;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/wa;->d:I

    if-nez p1, :cond_3

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/wa;->e:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wa;->h:LW5/G;

    invoke-virtual {p0, v3, v4}, LW5/G;->e(J)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/wa;->h:LW5/G;

    invoke-virtual {p1}, LW5/G;->x()V

    iget-object p2, p1, LW5/G;->a:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v1, p1, LW5/G;->r:J

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long/2addr v3, v1

    :try_start_2
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/wa;->e:J

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/B6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wa;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/wa;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/wa;->c:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/wa;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/wa;->d:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
