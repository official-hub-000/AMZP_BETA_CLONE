.class public final Lcom/google/android/gms/internal/ads/zzow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzpf;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzfwh;

.field public static final zzb:Ljava/util/Random;


# instance fields
.field public final zzc:Lcom/google/android/gms/internal/ads/zzbk;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzbj;

.field public final zze:Ljava/util/HashMap;

.field public zzf:Lcom/google/android/gms/internal/ads/zzpe;

.field public zzg:Lcom/google/android/gms/internal/ads/zzbl;

.field public zzh:Ljava/lang/String;

.field public zzi:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzou;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzou;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzow;->zza:Lcom/google/android/gms/internal/ads/zzfwh;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzow;->zzb:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzc:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzd:Lcom/google/android/gms/internal/ads/zzbj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbl;->zza:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzg:Lcom/google/android/gms/internal/ads/zzbl;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzi:J

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzow;)J
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzow;->zzl()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzd:Lcom/google/android/gms/internal/ads/zzbj;

    return-object p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzc:Lcom/google/android/gms/internal/ads/zzbk;

    return-object p0
.end method

.method public static synthetic zzd()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzow;->zzn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final zzl()J
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzov;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzov;->zzb(Lcom/google/android/gms/internal/ads/zzov;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzov;->zzb(Lcom/google/android/gms/internal/ads/zzov;)J

    move-result-wide v2

    :goto_0
    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzow;->zzi:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    goto :goto_0
.end method

.method private final zzm(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzov;
    .locals 11

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v8, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzov;

    invoke-virtual {v5, p1, p2}, Lcom/google/android/gms/internal/ads/zzov;->zzg(ILcom/google/android/gms/internal/ads/zzvh;)V

    invoke-virtual {v5, p1, p2}, Lcom/google/android/gms/internal/ads/zzov;->zzj(ILcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzov;->zzb(Lcom/google/android/gms/internal/ads/zzov;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v8

    if-gez v0, :cond_2

    :cond_1
    move-object v7, v5

    move-wide v8, v3

    goto :goto_0

    :cond_2
    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzov;->zzc(Lcom/google/android/gms/internal/ads/zzov;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzov;->zzc(Lcom/google/android/gms/internal/ads/zzov;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v5

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzow;->zzn()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzov;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzov;-><init>(Lcom/google/android/gms/internal/ads/zzow;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzvh;)V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v7
.end method

.method public static zzn()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    new-array v1, v0, [B

    sget-object v0, Lcom/google/android/gms/internal/ads/zzow;->zzb:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final zzo(Lcom/google/android/gms/internal/ads/zzov;)V
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzov;->zzb(Lcom/google/android/gms/internal/ads/zzov;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzov;->zzb(Lcom/google/android/gms/internal/ads/zzov;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzi:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    return-void
.end method

.method private final zzp(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 9

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzow;->zzo(Lcom/google/android/gms/internal/ads/zzov;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzov;

    iget v4, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {p0, v4, v5}, Lcom/google/android/gms/internal/ads/zzow;->zzm(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzov;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzow;->zzi(Lcom/google/android/gms/internal/ads/zzmp;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzb(Lcom/google/android/gms/internal/ads/zzov;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzc(Lcom/google/android/gms/internal/ads/zzov;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzc(Lcom/google/android/gms/internal/ads/zzov;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzc(Lcom/google/android/gms/internal/ads/zzov;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;J)V

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzow;->zzm(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzov;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized zze()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzf(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzd:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzow;->zzm(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzov;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzg(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzov;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzow;->zzo(Lcom/google/android/gms/internal/ads/zzov;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzov;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzov;->zzi(Lcom/google/android/gms/internal/ads/zzov;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzpe;->zzv(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzpe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;

    return-void
.end method

.method public final declared-synchronized zzi(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbl;->zzo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzow;->zzl()J

    move-result-wide v6

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzov;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzov;->zzb(Lcom/google/android/gms/internal/ads/zzov;)J

    move-result-wide v6

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzov;->zza(Lcom/google/android/gms/internal/ads/zzov;)I

    move-result v1

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    if-ne v1, v0, :cond_5

    :cond_1
    iget v8, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    invoke-direct {p0, v8, v2}, Lcom/google/android/gms/internal/ads/zzow;->zzm(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzov;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    :cond_2
    const/4 v7, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;JI)V

    invoke-direct {p0, v8, v2}, Lcom/google/android/gms/internal/ads/zzow;->zzm(ILcom/google/android/gms/internal/ads/zzvh;)Lcom/google/android/gms/internal/ads/zzov;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzov;->zzi(Lcom/google/android/gms/internal/ads/zzov;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzov;->zzf(Lcom/google/android/gms/internal/ads/zzov;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzd:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbj;->zzg(I)J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v2

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzex;->zzv(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    :cond_3
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzov;->zzi(Lcom/google/android/gms/internal/ads/zzov;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzov;->zzf(Lcom/google/android/gms/internal/ads/zzov;Z)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    :cond_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzov;->zzh(Lcom/google/android/gms/internal/ads/zzov;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzov;->zze(Lcom/google/android/gms/internal/ads/zzov;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzpe;->zzu(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzj(Lcom/google/android/gms/internal/ads/zzmp;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzov;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzov;->zzk(Lcom/google/android/gms/internal/ads/zzmp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzi(Lcom/google/android/gms/internal/ads/zzov;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez p2, :cond_1

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzh(Lcom/google/android/gms/internal/ads/zzov;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzow;->zzo(Lcom/google/android/gms/internal/ads/zzov;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzpe;->zzv(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzow;->zzp(Lcom/google/android/gms/internal/ads/zzmp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzk(Lcom/google/android/gms/internal/ads/zzmp;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzow;->zzg:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzg:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zze:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzov;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzg:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/internal/ads/zzov;->zzl(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzov;->zzk(Lcom/google/android/gms/internal/ads/zzmp;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzi(Lcom/google/android/gms/internal/ads/zzov;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzow;->zzh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzow;->zzo(Lcom/google/android/gms/internal/ads/zzov;)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzow;->zzf:Lcom/google/android/gms/internal/ads/zzpe;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzov;->zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzpe;->zzv(Lcom/google/android/gms/internal/ads/zzmp;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzow;->zzp(Lcom/google/android/gms/internal/ads/zzmp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
