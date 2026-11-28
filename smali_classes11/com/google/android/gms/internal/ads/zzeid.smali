.class public final Lcom/google/android/gms/internal/ads/zzeid;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgn;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzdpj;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zze:Lcom/google/android/gms/internal/ads/zzfca;

.field public final zzf:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzbki;

.field public final zzi:Z

.field public final zzj:Lcom/google/android/gms/internal/ads/zzecl;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzdsd;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdpj;Lcom/google/android/gms/internal/ads/zzfcw;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbki;ZLcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsd;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeid;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzb:Lcom/google/android/gms/internal/ads/zzdpj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzc:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeid;->zze:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzg:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzh:Lcom/google/android/gms/internal/ads/zzbki;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzi:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzj:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzk:Lcom/google/android/gms/internal/ads/zzdsd;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzeid;->zzl:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfca;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeid;->zze:Lcom/google/android/gms/internal/ads/zzfca;

    return-object v0
.end method

.method public final zzb(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzf:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->zzq(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzdoo;

    :try_start_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzeid;->zze:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzg:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaG()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbde;->zzbb:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzb:Lcom/google/android/gms/internal/ads/zzdpj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzc:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfcw;->zze:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-virtual {v4, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzdpj;->zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;)Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdoo;->zzg()Lcom/google/android/gms/internal/ads/zzdem;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzbkx;->zzb(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzbkw;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/zzdpn;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzdpn;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeid;->zza:Landroid/content/Context;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcfg;->zzF()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Lcom/google/android/gms/internal/ads/zzdpn;->zza(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdoo;->zzl()Lcom/google/android/gms/internal/ads/zzdpi;

    move-result-object v5

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzi:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzh:Lcom/google/android/gms/internal/ads/zzbki;

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzk:Lcom/google/android/gms/internal/ads/zzdsd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdsd;->zza()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v9, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzdpi;->zzi(Lcom/google/android/gms/internal/ads/zzcfg;ZLcom/google/android/gms/internal/ads/zzbki;Landroid/os/Bundle;)V

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcfg;->zzN()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object v4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeib;

    invoke-direct {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzeib;-><init>(Lcom/google/android/gms/internal/ads/zzdpn;Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzcgy;->zzC(Lcom/google/android/gms/internal/ads/zzcgw;)V

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcfg;->zzN()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object v4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeic;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzeic;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzcgy;->zzK(Lcom/google/android/gms/internal/ads/zzcgx;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfcf;->zzb:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfcf;->zza:Ljava/lang/String;

    invoke-interface {v9, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzcfg;->zzae(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcfs; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    invoke-interface {v9, v3}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaq(Z)V

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzi:Z

    new-instance v13, Lcom/google/android/gms/ads/internal/zzl;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzh:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzbki;->zze(Z)Z

    move-result v14

    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zza:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v15

    if-eqz v5, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzh:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbki;->zzd()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v16, 0x1

    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzh:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbki;->zza()F

    move-result v17

    :goto_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeid;->zze:Lcom/google/android/gms/internal/ads/zzfca;

    const/16 v18, -0x1

    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzO:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzP:Z

    move/from16 v19, p1

    move-object v13, v13

    move/from16 v20, v5

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    move-object/from16 v17, p3

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzcwl;->zzf()V

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzj()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdoo;->zzh()Lcom/google/android/gms/internal/ads/zzdgc;

    move-result-object v7

    iget v10, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzQ:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzB:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzfcf;->zzb:Ljava/lang/String;

    iget-object v15, v4, Lcom/google/android/gms/internal/ads/zzfcf;->zza:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzc:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfca;->zzb()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzj:Lcom/google/android/gms/internal/ads/zzecl;

    :cond_4
    const/4 v6, 0x0

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v19

    move-object v8, v6

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzbtj;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeid;->zzl:Lcom/google/android/gms/internal/ads/zzdsj;

    move-object/from16 v1, p2

    invoke-static {v1, v5, v3, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdsj;)V

    return-void

    :cond_5
    const/16 v16, 0x0

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
