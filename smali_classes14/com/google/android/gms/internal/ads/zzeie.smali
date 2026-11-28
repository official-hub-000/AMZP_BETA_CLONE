.class public final Lcom/google/android/gms/internal/ads/zzeie;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzedm;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzdpj;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzdos;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zze:Ljava/util/concurrent/Executor;

.field public final zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzbki;

.field public final zzh:Z

.field public final zzi:Lcom/google/android/gms/internal/ads/zzecl;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzdsd;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfcw;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzdos;Lcom/google/android/gms/internal/ads/zzdpj;Lcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsd;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeie;->zza:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzd:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzc:Lcom/google/android/gms/internal/ads/zzdos;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeie;->zze:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzb:Lcom/google/android/gms/internal/ads/zzdpj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzg:Lcom/google/android/gms/internal/ads/zzbki;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzjo:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzh:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzi:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzj:Lcom/google/android/gms/internal/ads/zzdsd;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzeie;->zzk:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzeie;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzdpn;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    sget-object v12, Lcom/google/android/gms/internal/ads/zzbde;->zzct:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzj:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdsd;->zza()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdrr;->zzB:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzb:Lcom/google/android/gms/internal/ads/zzdpj;

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzd:Lcom/google/android/gms/internal/ads/zzfcw;

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzfcn;->zzb:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcm;->zzb:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzfcw;->zze:Lcom/google/android/gms/ads/internal/client/zzr;

    move-object/from16 v9, p1

    invoke-virtual {v11, v0, v9, v1}, Lcom/google/android/gms/internal/ads/zzdpj;->zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;)Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v2

    iget-boolean v0, v9, Lcom/google/android/gms/internal/ads/zzfca;->zzW:Z

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfg;->zzac(Z)V

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/zzeie;->zza:Landroid/content/Context;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcfg;->zzF()Landroid/view/View;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzdpn;->zza(Landroid/content/Context;Landroid/view/View;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzj:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdsd;->zza()Landroid/os/Bundle;

    move-result-object v5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdrr;->zzC:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    new-instance v14, Lcom/google/android/gms/internal/ads/zzcak;

    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzcak;-><init>()V

    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzc:Lcom/google/android/gms/internal/ads/zzdos;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzcrq;

    const/4 v5, 0x0

    invoke-direct {v13, v4, v9, v5}, Lcom/google/android/gms/internal/ads/zzcrq;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzf:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 v17, v0

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzg:Lcom/google/android/gms/internal/ads/zzbki;

    iget-boolean v3, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzh:Z

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzi:Lcom/google/android/gms/internal/ads/zzecl;

    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzj:Lcom/google/android/gms/internal/ads/zzdsd;

    move-object/from16 p3, v0

    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzeie;->zzk:Lcom/google/android/gms/internal/ads/zzdsj;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdop;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeid;

    move-object v2, v2

    move-object/from16 p2, v16

    move-object/from16 p3, p3

    move-object/from16 p4, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v9

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v27}, Lcom/google/android/gms/internal/ads/zzeid;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdpj;Lcom/google/android/gms/internal/ads/zzfcw;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbki;ZLcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsd;Lcom/google/android/gms/internal/ads/zzdsj;)V

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzdop;-><init>(Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-virtual {v6, v13, v1}, Lcom/google/android/gms/internal/ads/zzdos;->zzd(Lcom/google/android/gms/internal/ads/zzcrq;Lcom/google/android/gms/internal/ads/zzdop;)Lcom/google/android/gms/internal/ads/zzdoo;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/zzcak;->zzc(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdsd;->zza()Landroid/os/Bundle;

    move-result-object v11

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdrr;->zzD:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdoo;->zzg()Lcom/google/android/gms/internal/ads/zzdem;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbkx;->zzb(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbkw;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcrb;->zzc()Lcom/google/android/gms/internal/ads/zzcwq;

    move-result-object v8

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehx;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzehx;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcaf;->zzg:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-virtual {v8, v1, v0}, Lcom/google/android/gms/internal/ads/zzdbt;->zzo(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdoo;->zzl()Lcom/google/android/gms/internal/ads/zzdpi;

    move-result-object v8

    const/4 v1, 0x1

    if-eq v1, v3, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdsd;->zza()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v2, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzdpi;->zzi(Lcom/google/android/gms/internal/ads/zzcfg;ZLcom/google/android/gms/internal/ads/zzbki;Landroid/os/Bundle;)V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzfcf;->zza:Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzbde;->zzfC:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdoo;->zzm()Lcom/google/android/gms/internal/ads/zzedf;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzedf;->zze(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v3, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzcgr;->zza(Lcom/google/android/gms/internal/ads/zzfca;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzcgr;->zzb(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdoo;->zzl()Lcom/google/android/gms/internal/ads/zzdpi;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzfcf;->zzb:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdsd;->zza()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcve;->zzg()Lcom/google/android/gms/internal/ads/zzfhu;

    move-result-object v0

    invoke-static {v2, v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdpi;->zzj(Lcom/google/android/gms/internal/ads/zzcfg;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfhu;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehy;

    invoke-direct {v1, v10, v2, v9, v7}, Lcom/google/android/gms/internal/ads/zzehy;-><init>(Lcom/google/android/gms/internal/ads/zzeie;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzdoo;)V

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzeie;->zze:Ljava/util/concurrent/Executor;

    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzm(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzdpn;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzdpn;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzh(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzehz;

    invoke-direct {v0, p0, p2, p1, v3}, Lcom/google/android/gms/internal/ads/zzehz;-><init>(Lcom/google/android/gms/internal/ads/zzeie;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzdpn;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeie;->zze:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgdn;->zzn(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeia;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzeia;-><init>(Lcom/google/android/gms/internal/ads/zzdpn;)V

    invoke-interface {v1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Z
    .locals 1

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcf;->zza:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
