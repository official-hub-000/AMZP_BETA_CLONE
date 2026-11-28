.class public final Lcom/google/android/gms/internal/ads/zzefj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgn;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zzc:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzfca;

.field public final zze:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzbki;

.field public final zzh:Z

.field public final zzi:Lcom/google/android/gms/internal/ads/zzecl;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzfcw;ZLcom/google/android/gms/internal/ads/zzbki;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefj;->zza:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzd:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzefj;->zze:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzf:Lcom/google/android/gms/internal/ads/zzfcw;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzg:Lcom/google/android/gms/internal/ads/zzbki;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzh:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzi:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzj:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfca;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefj;->zzd:Lcom/google/android/gms/internal/ads/zzfca;

    return-object v0
.end method

.method public final zzb(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzc:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->zzq(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzdfc;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzefj;->zze:Lcom/google/android/gms/internal/ads/zzcfg;

    const/4 v1, 0x1

    invoke-interface {v8, v1}, Lcom/google/android/gms/internal/ads/zzcfg;->zzaq(Z)V

    new-instance v12, Lcom/google/android/gms/ads/internal/zzl;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzh:Z

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzg:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbki;->zze(Z)Z

    move-result v13

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzr()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zza:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v14

    if-eqz v4, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzg:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbki;->zzd()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v15, 0x1

    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzg:Lcom/google/android/gms/internal/ads/zzbki;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbki;->zza()F

    move-result v16

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzd:Lcom/google/android/gms/internal/ads/zzfca;

    const/16 v17, -0x1

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzO:Z

    const/16 v20, 0x0

    move/from16 v18, p1

    move-object v12, v12

    move/from16 v19, v2

    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    move-object/from16 v16, p3

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzcwl;->zzf()V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzj()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdfc;->zzh()Lcom/google/android/gms/internal/ads/zzdgc;

    move-result-object v6

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzQ:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzB:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfca;->zzs:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzfcf;->zzb:Ljava/lang/String;

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzfcf;->zza:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzf:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfca;->zzb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzi:Lcom/google/android/gms/internal/ads/zzecl;

    :goto_3
    const/4 v5, 0x0

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzfcw;->zzf:Ljava/lang/String;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzccb;->zzr()Ljava/lang/String;

    move-result-object v18

    move-object v2, v4

    move-object v7, v5

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcfg;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzbtj;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefj;->zzj:Lcom/google/android/gms/internal/ads/zzdsj;

    const/4 v0, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2, v0, v1}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdsj;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_0
.end method
