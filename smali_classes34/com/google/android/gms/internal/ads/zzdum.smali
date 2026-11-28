.class public final Lcom/google/android/gms/internal/ads/zzdum;
.super Lcom/google/android/gms/internal/ads/zzbmg;


# instance fields
.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:J

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzfhj;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzcak;

.field public final synthetic zzf:Lcom/google/android/gms/internal/ads/zzdun;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/Object;Ljava/lang/String;JLcom/google/android/gms/internal/ads/zzfhj;Lcom/google/android/gms/internal/ads/zzcak;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdum;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzb:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzc:J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzd:Lcom/google/android/gms/internal/ads/zzfhj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdum;->zze:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzf:Lcom/google/android/gms/internal/ads/zzdun;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbmg;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdum;->zza:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzf:Lcom/google/android/gms/internal/ads/zzdun;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzb:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzc:J

    sub-long/2addr v4, v0

    long-to-int v0, v4

    const/4 v2, 0x0

    invoke-static {v7, v6, v2, p1, v0}, Lcom/google/android/gms/internal/ads/zzdun;->zzp(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zzd(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzdsu;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzdsu;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zzc(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzddc;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzddc;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zze(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzd:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzfhj;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfhj;->zzm()Lcom/google/android/gms/internal/ads/zzfhn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhx;->zzc(Lcom/google/android/gms/internal/ads/zzfhn;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdum;->zze:Lcom/google/android/gms/internal/ads/zzcak;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->zzc(Ljava/lang/Object;)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzf()V
    .locals 8

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdum;->zza:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzf:Lcom/google/android/gms/internal/ads/zzdun;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzb:Ljava/lang/String;

    const-string v5, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzc:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    const/4 v2, 0x1

    invoke-static {v7, v6, v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzdun;->zzp(Lcom/google/android/gms/internal/ads/zzdun;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zzd(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzdsu;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzdsu;->zzd(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zzc(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzddc;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzddc;->zzd(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdun;->zze(Lcom/google/android/gms/internal/ads/zzdun;)Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdum;->zzd:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzfhj;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfhj;->zzm()Lcom/google/android/gms/internal/ads/zzfhn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhx;->zzc(Lcom/google/android/gms/internal/ads/zzfhn;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdum;->zze:Lcom/google/android/gms/internal/ads/zzcak;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->zzc(Ljava/lang/Object;)Z

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
