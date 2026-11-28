.class public final Lcom/google/android/gms/internal/ads/zzedz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgn;


# instance fields
.field public final zza:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzb:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfca;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final zze:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbki;

.field public final zzg:Z

.field public final zzh:Lcom/google/android/gms/internal/ads/zzecl;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfcw;ZLcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzedz;->zza:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzd:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzedz;->zze:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzg:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzf:Lcom/google/android/gms/internal/ads/zzbki;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzh:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzi:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfca;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzedz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    return-object v0
.end method

.method public final zzb(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzb:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->zzq(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzcod;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzd:Lcom/google/android/gms/internal/ads/zzcfg;

    const/4 v5, 0x1

    invoke-interface {v11, v5}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaq(Z)V

    new-instance v15, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzg:Z

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzf:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbki;->zze(Z)Z

    move-result v16

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzf:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbki;->zzd()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v18, 0x1

    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzf:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbki;->zza()F

    move-result v19

    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzc:Lcom/google/android/gms/internal/ads/zzfca;

    const/4 v0, 0x1

    const/4 v4, -0x1

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/zzfca;->zzO:Z

    const/16 v23, 0x0

    move/from16 v21, p1

    move-object v15, v15

    move/from16 v17, v5

    move/from16 v20, v4

    move/from16 v22, v2

    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    move-object/from16 v19, p3

    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzcwl;->zzf()V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzj()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcod;->zzg()Lcom/google/android/gms/internal/ads/zzdgc;

    move-result-object v9

    iget v12, v3, Lcom/google/android/gms/internal/ads/zzfca;->zzQ:I

    if-eq v12, v4, :cond_2

    :goto_2
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzedz;->zza:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzfca;->zzB:Ljava/lang/String;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfcf;->zzb:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfcf;->zza:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzedz;->zze:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfca;->zzb()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzh:Lcom/google/android/gms/internal/ads/zzecl;

    :goto_3
    const/4 v8, 0x0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v21

    move-object v6, v7

    move-object v10, v8

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzbtj;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzedz;->zzi:Lcom/google/android/gms/internal/ads/zzdsj;

    move-object/from16 v2, p2

    invoke-static {v2, v6, v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdsj;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzedz;->zze:Lcom/google/android/gms/internal/ads/zzfcw;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzj:Lcom/google/android/gms/ads/internal/client/zzx;

    if-eqz v2, :cond_4

    iget v4, v2, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    if-ne v4, v5, :cond_3

    const/4 v12, 0x7

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne v4, v2, :cond_4

    const/4 v12, 0x6

    goto :goto_2

    :cond_4
    const-string v2, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 v16, 0x1

    :cond_6
    const/16 v18, 0x0

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    const/16 v19, 0x0

    goto :goto_1
.end method
