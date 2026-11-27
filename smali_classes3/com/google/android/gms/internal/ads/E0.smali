.class public final Lcom/google/android/gms/internal/ads/E0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;ILcom/google/android/gms/internal/ads/M2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ko;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ko;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/ko;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/zzfsw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfsw;->l0([B)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ko;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/zzfsw;

    iget v1, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfsw;->Q(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ko;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/zzfsw;

    iget v1, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfsw;->b(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ko;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/zzfsw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfsw;->r0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ko;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ko;->a:Lcom/google/android/gms/internal/ads/zzfsw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfsw;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized b(JLjava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    array-length v0, v0

    rem-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v2, v0, v2

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    if-ge v2, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int v2, v0, v0

    new-array v3, v2, [J

    new-array v2, v2, [Ljava/lang/Object;

    iget v4, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    sub-int/2addr v0, v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v5, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    invoke-static {v4, v5, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    if-lez v4, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v5, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    invoke-static {v4, v1, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    iput v1, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/E0;->c:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/E0;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public c()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E0;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/E0;->a:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/E0;->b:I

    return-object v3
.end method
