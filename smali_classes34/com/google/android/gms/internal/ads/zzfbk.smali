.class public final Lcom/google/android/gms/internal/ads/zzfbk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzeln;

.field public final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfhu;

.field public final synthetic zzc:Lcom/google/android/gms/internal/ads/zzfhj;

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzfbl;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzfbn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfbn;Lcom/google/android/gms/internal/ads/zzeln;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhj;Lcom/google/android/gms/internal/ads/zzfbl;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zza:Lcom/google/android/gms/internal/ads/zzeln;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzb:Lcom/google/android/gms/internal/ads/zzfhu;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzc:Lcom/google/android/gms/internal/ads/zzfhj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzd:Lcom/google/android/gms/internal/ads/zzfbl;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zze:Lcom/google/android/gms/internal/ads/zzfbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzga:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Rewarded ad failed to load"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zze:Lcom/google/android/gms/internal/ads/zzfbn;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zze(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzezr;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzezr;->zzd()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdos;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfdx;->zzb(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzedr;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    :goto_0
    monitor-enter v3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdos;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcse;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdos;->zza()Lcom/google/android/gms/internal/ads/zzcwa;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzcwa;->zzdD(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzh(Lcom/google/android/gms/internal/ads/zzfbn;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbi;

    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/ads/zzfbi;-><init>(Lcom/google/android/gms/internal/ads/zzfbk;Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzf(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfbd;->zzdD(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzd:Lcom/google/android/gms/internal/ads/zzfbl;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzfbn;->zzd(Lcom/google/android/gms/internal/ads/zzfbn;Lcom/google/android/gms/internal/ads/zzezp;)Lcom/google/android/gms/internal/ads/zzdor;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdor;->zze()Lcom/google/android/gms/internal/ads/zzdos;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdos;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcse;->zzc()Lcom/google/android/gms/internal/ads/zzdbk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdbk;->zzh()V

    :goto_2
    iget v1, v4, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const-string v0, "RewardedAdLoader.onFailure"

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzfdt;->zzb(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zza:Lcom/google/android/gms/internal/ads/zzeln;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzeln;->zza()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbex;->zzc:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzb:Lcom/google/android/gms/internal/ads/zzfhu;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfhu;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzc:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->zzh(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzfhj;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhu;->zza(Lcom/google/android/gms/internal/ads/zzfhj;)Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfhu;->zzh()V

    :goto_3
    monitor-exit v3

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzg(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzc:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzfhj;->zza(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->zzh(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzfhj;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfhj;->zzm()Lcom/google/android/gms/internal/ads/zzfhn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhx;->zzc(Lcom/google/android/gms/internal/ads/zzfhn;)V

    goto :goto_3

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zze:Lcom/google/android/gms/internal/ads/zzfbn;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcra;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->zzo()Lcom/google/android/gms/internal/ads/zzdaj;

    move-result-object v1

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzf(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzdaj;->zzd(Lcom/google/android/gms/internal/ads/zzfbd;)Lcom/google/android/gms/internal/ads/zzdaj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zza:Lcom/google/android/gms/internal/ads/zzeln;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzeln;->zzb(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzh(Lcom/google/android/gms/internal/ads/zzfbn;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzf(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbj;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfbj;-><init>(Lcom/google/android/gms/internal/ads/zzfbd;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzf(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->onAdMetadataChanged()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbex;->zzc:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzb:Lcom/google/android/gms/internal/ads/zzfhu;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->zzq()Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcn;->zzb:Lcom/google/android/gms/internal/ads/zzfcm;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhu;->zzg(Lcom/google/android/gms/internal/ads/zzfcm;)Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->zzm()Lcom/google/android/gms/internal/ads/zzcvr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvr;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhu;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzc:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzfhj;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhu;->zza(Lcom/google/android/gms/internal/ads/zzfhj;)Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfhu;->zzh()V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfbn;->zzg(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbk;->zzc:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->zzq()Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcn;->zzb:Lcom/google/android/gms/internal/ads/zzfcm;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhj;->zzb(Lcom/google/android/gms/internal/ads/zzfcm;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->zzm()Lcom/google/android/gms/internal/ads/zzcvr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvr;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfhj;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzfhj;->zzg(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfhj;->zzm()Lcom/google/android/gms/internal/ads/zzfhn;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfhx;->zzc(Lcom/google/android/gms/internal/ads/zzfhn;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
