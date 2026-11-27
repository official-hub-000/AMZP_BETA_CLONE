.class public final Lcom/google/android/gms/internal/ads/ub;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ev;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ev;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ev;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/ev;

    const-wide/32 v0, 0xe4e1c0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->b:J

    const-wide/32 v0, 0x1c9c380

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->c:J

    const-wide/32 v0, 0x2625a0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->d:J

    const-wide/32 v0, 0x4c4b40

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->e:J

    return-void
.end method


# virtual methods
.method public final synthetic a(JFZJ)Z
    .locals 0

    if-eqz p4, :cond_0

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/ub;->e:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/ub;->d:J

    :goto_0
    const-wide/16 p5, 0x0

    cmp-long p0, p3, p5

    if-lez p0, :cond_2

    cmp-long p0, p1, p3

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(FJ)Z
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ub;->c:J

    cmp-long p1, p2, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/ub;->b:J

    cmp-long p1, p2, v3

    if-gez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/ev;

    monitor-enter p2

    :try_start_0
    iget p3, p2, Lcom/google/android/gms/internal/ads/ev;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v3, 0x10000

    mul-int/2addr p3, v3

    monitor-exit p2

    iget p2, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/ub;->g:Z

    if-eqz p1, :cond_2

    if-ge p3, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/ub;->g:Z

    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final synthetic c([Lcom/google/android/gms/internal/ads/zzmf;[Lcom/google/android/gms/internal/ads/zzyi;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    :goto_0
    array-length v1, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    aget-object v1, p2, v0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    aget-object v2, p1, v0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzmf;->a()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/high16 v2, 0x7d00000

    goto :goto_1

    :cond_0
    const/high16 v2, 0xc80000

    :goto_1
    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/ev;

    iget p0, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ev;->z(I)V

    return-void
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/ev;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/ev;

    return-object p0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ub;->g:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/ev;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->z(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ub;->g:Z

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ub;->f:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ub;->g:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ub;->a:Lcom/google/android/gms/internal/ads/ev;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->z(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
