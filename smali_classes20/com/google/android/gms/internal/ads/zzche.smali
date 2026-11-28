.class public abstract Lcom/google/android/gms/internal/ads/zzche;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcld;


# static fields
.field public static zza:Lcom/google/android/gms/internal/ads/zzche;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized zzE(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpq;IZILcom/google/android/gms/internal/ads/zzcik;)Lcom/google/android/gms/internal/ads/zzche;
    .locals 8

    const-class v7, Lcom/google/android/gms/internal/ads/zzche;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzche;->zza:Lcom/google/android/gms/internal/ads/zzche;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbde;->zza(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzbew;->zze:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbeo;->zze()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbco;->zzd(Landroid/content/Context;)V

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfds;->zzd(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfds;

    move-result-object v4

    const v3, 0xf0d4d50

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, p4}, Lcom/google/android/gms/internal/ads/zzfds;->zzc(IZI)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzfds;->zzf(Lcom/google/android/gms/internal/ads/zzbpq;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzciz;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzciz;-><init>(Lcom/google/android/gms/internal/ads/zzcjs;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzchf;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzchf;-><init>()V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzchf;->zzf(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/internal/ads/zzchf;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzchf;->zze(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzchf;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzchf;->zzd(J)Lcom/google/android/gms/internal/ads/zzchf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzchh;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzchh;-><init>(Lcom/google/android/gms/internal/ads/zzchf;Lcom/google/android/gms/internal/ads/zzchg;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzciz;->zzb(Lcom/google/android/gms/internal/ads/zzchh;)Lcom/google/android/gms/internal/ads/zzciz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjt;

    invoke-direct {v0, p5}, Lcom/google/android/gms/internal/ads/zzcjt;-><init>(Lcom/google/android/gms/internal/ads/zzcik;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzciz;->zzc(Lcom/google/android/gms/internal/ads/zzcjt;)Lcom/google/android/gms/internal/ads/zzciz;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzciz;->zza()Lcom/google/android/gms/internal/ads/zzche;

    move-result-object v6

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zznS:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/internal/ads/zzbzz;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffu;->zzc()Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzche;->zzi()Lcom/google/android/gms/internal/ads/zzdsj;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzbzz;->zzb(Lcom/google/android/gms/internal/ads/zzgdy;Lcom/google/android/gms/internal/ads/zzdsj;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/internal/ads/zzbzz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbzz;->zzc()V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, Lcom/google/android/gms/internal/ads/zzbzs;->zzu(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzc()Lcom/google/android/gms/internal/ads/zzbbk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbbk;->zzi(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzm(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzl(Landroid/content/Context;)Z

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzd;->zza(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzb()Lcom/google/android/gms/internal/ads/zzazx;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzazx;->zzd(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzx()Lcom/google/android/gms/ads/internal/util/zzci;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/zzci;->zzb(Landroid/content/Context;)V

    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcio;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcio;->zzak:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzcb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzcb;->zzc()V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbyp;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyp;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzgv:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzaM:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzebn;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzbcc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbci;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzbci;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzbcc;-><init>(Lcom/google/android/gms/internal/ads/zzbci;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeas;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeao;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzeao;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcio;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcio;->zzd:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzeas;-><init>(Lcom/google/android/gms/internal/ads/zzeao;Lcom/google/android/gms/internal/ads/zzgdy;)V

    invoke-direct {v4, p0, v5, v3, v2}, Lcom/google/android/gms/internal/ads/zzebn;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/internal/ads/zzeas;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzp()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbzs;->zzi()Lcom/google/android/gms/ads/internal/util/zzg;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzN()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzebn;->zzb(Z)V

    :cond_3
    sput-object v6, Lcom/google/android/gms/internal/ads/zzche;->zza:Lcom/google/android/gms/internal/ads/zzche;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpq;I)Lcom/google/android/gms/internal/ads/zzche;
    .locals 6

    const v2, 0xf0d4d50

    const/4 v3, 0x0

    new-instance v5, Lcom/google/android/gms/internal/ads/zzcik;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcik;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzche;->zzE(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpq;IZILcom/google/android/gms/internal/ads/zzcik;)Lcom/google/android/gms/internal/ads/zzche;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract zzA()Ljava/util/concurrent/Executor;
.end method

.method public abstract zzB()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract zzC()Lcom/google/android/gms/internal/ads/zzbzh;
.end method

.method public final zzD()Lcom/google/android/gms/internal/ads/zzbzh;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzche;->zzC()Lcom/google/android/gms/internal/ads/zzbzh;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzb()Lcom/google/android/gms/internal/ads/zzcke;
.end method

.method public abstract zzc()Lcom/google/android/gms/internal/ads/zzcof;
.end method

.method public abstract zzd()Lcom/google/android/gms/internal/ads/zzcpw;
.end method

.method public abstract zze()Lcom/google/android/gms/internal/ads/zzcyv;
.end method

.method public abstract zzf()Lcom/google/android/gms/internal/ads/zzdge;
.end method

.method public abstract zzg()Lcom/google/android/gms/internal/ads/zzdha;
.end method

.method public abstract zzh()Lcom/google/android/gms/internal/ads/zzdor;
.end method

.method public abstract zzi()Lcom/google/android/gms/internal/ads/zzdsj;
.end method

.method public abstract zzj()Lcom/google/android/gms/internal/ads/zzdtt;
.end method

.method public abstract zzk()Lcom/google/android/gms/internal/ads/zzdvi;
.end method

.method public abstract zzl()Lcom/google/android/gms/internal/ads/zzdwf;
.end method

.method public abstract zzm()Lcom/google/android/gms/internal/ads/zzecl;
.end method

.method public abstract zzn()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;
.end method

.method public abstract zzo()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzab;
.end method

.method public abstract zzp()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzbvq;I)Lcom/google/android/gms/internal/ads/zzevf;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzewi;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzewi;-><init>(Lcom/google/android/gms/internal/ads/zzbvq;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzche;->zzr(Lcom/google/android/gms/internal/ads/zzewi;)Lcom/google/android/gms/internal/ads/zzevf;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzr(Lcom/google/android/gms/internal/ads/zzewi;)Lcom/google/android/gms/internal/ads/zzevf;
.end method

.method public abstract zzs()Lcom/google/android/gms/internal/ads/zzexa;
.end method

.method public abstract zzt()Lcom/google/android/gms/internal/ads/zzeyo;
.end method

.method public abstract zzu()Lcom/google/android/gms/internal/ads/zzfaf;
.end method

.method public abstract zzv()Lcom/google/android/gms/internal/ads/zzfbt;
.end method

.method public abstract zzw()Lcom/google/android/gms/internal/ads/zzfdl;
.end method

.method public abstract zzx()Lcom/google/android/gms/internal/ads/zzfdv;
.end method

.method public abstract zzy()Lcom/google/android/gms/internal/ads/zzfhx;
.end method

.method public abstract zzz()Lcom/google/android/gms/internal/ads/zzfkj;
.end method
