.class public final Lcom/google/android/gms/internal/ads/zzaqg;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final zzb:Ljava/util/Set;

.field public final zzc:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final zzd:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final zze:Lcom/google/android/gms/internal/ads/zzapn;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzapw;

.field public final zzg:[Lcom/google/android/gms/internal/ads/zzapx;

.field public zzh:Lcom/google/android/gms/internal/ads/zzapp;

.field public final zzi:Ljava/util/List;

.field public final zzj:Ljava/util/List;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzapu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapn;Lcom/google/android/gms/internal/ads/zzapw;I)V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzapu;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzapu;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzb:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzc:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzd:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzi:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzj:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zze:Lcom/google/android/gms/internal/ads/zzapn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzf:Lcom/google/android/gms/internal/ads/zzapw;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzapx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzg:[Lcom/google/android/gms/internal/ads/zzapx;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzk:Lcom/google/android/gms/internal/ads/zzapu;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaqd;)Lcom/google/android/gms/internal/ads/zzaqd;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzf(Lcom/google/android/gms/internal/ads/zzaqg;)Lcom/google/android/gms/internal/ads/zzaqd;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzb:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zza:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzg(I)Lcom/google/android/gms/internal/ads/zzaqd;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqd;->zzm(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaqg;->zzc(Lcom/google/android/gms/internal/ads/zzaqd;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzc:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaqd;)V
    .locals 3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzb:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzi:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaqf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqf;->zza()V

    goto :goto_0

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaqg;->zzc(Lcom/google/android/gms/internal/ads/zzaqd;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzaqd;I)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzj:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaqe;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqe;->zza()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzd()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzh:Lcom/google/android/gms/internal/ads/zzapp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapp;->zzb()V

    :cond_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzg:[Lcom/google/android/gms/internal/ads/zzapx;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v7, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapx;->zza()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x4

    if-ge v1, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzc:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzd:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zze:Lcom/google/android/gms/internal/ads/zzapn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzk:Lcom/google/android/gms/internal/ads/zzapu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzapp;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzapp;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzapn;Lcom/google/android/gms/internal/ads/zzapu;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzh:Lcom/google/android/gms/internal/ads/zzapp;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqg;->zzf:Lcom/google/android/gms/internal/ads/zzapw;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzapx;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzapx;-><init>(Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzapw;Lcom/google/android/gms/internal/ads/zzapn;Lcom/google/android/gms/internal/ads/zzapu;)V

    aput-object v0, v7, v6

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_3

    goto :goto_1

    :cond_3
    return-void
.end method
