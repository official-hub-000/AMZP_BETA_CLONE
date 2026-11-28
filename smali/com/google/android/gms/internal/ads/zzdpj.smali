.class public final Lcom/google/android/gms/internal/ads/zzdpj;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzavu;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzbel;

.field public final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final zze:Lcom/google/android/gms/ads/internal/zza;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzbcc;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzcyv;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzecl;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzfda;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcft;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzavu;Lcom/google/android/gms/internal/ads/zzbel;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/internal/ads/zzcyv;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzfda;Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zza:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzb:Lcom/google/android/gms/internal/ads/zzavu;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzc:Lcom/google/android/gms/internal/ads/zzbel;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zze:Lcom/google/android/gms/ads/internal/zza;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzf:Lcom/google/android/gms/internal/ads/zzbcc;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzg:Lcom/google/android/gms/internal/ads/zzcyv;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzh:Lcom/google/android/gms/internal/ads/zzecl;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzi:Lcom/google/android/gms/internal/ads/zzfda;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzj:Lcom/google/android/gms/internal/ads/zzdsj;

    return-void
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzdpj;)Lcom/google/android/gms/internal/ads/zzcyv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdpj;->zzg:Lcom/google/android/gms/internal/ads/zzcyv;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;)Lcom/google/android/gms/internal/ads/zzcfg;
    .locals 20

    move-object/from16 v0, p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzchd;->zzc(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzchd;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzdoy;

    move-object/from16 v3, p0

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/zzdoy;-><init>(Lcom/google/android/gms/internal/ads/zzdpj;)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zzh:Lcom/google/android/gms/internal/ads/zzecl;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zzi:Lcom/google/android/gms/internal/ads/zzfda;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zzj:Lcom/google/android/gms/internal/ads/zzdsj;

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zze:Lcom/google/android/gms/ads/internal/zza;

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zzf:Lcom/google/android/gms/internal/ads/zzbcc;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zzb:Lcom/google/android/gms/internal/ads/zzavu;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zzc:Lcom/google/android/gms/internal/ads/zzbel;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzdpj;->zza:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move v7, v6

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v19}, Lcom/google/android/gms/internal/ads/zzcft;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzchd;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzavu;Lcom/google/android/gms/internal/ads/zzbel;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbdt;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzecl;Lcom/google/android/gms/internal/ads/zzfda;Lcom/google/android/gms/internal/ads/zzdsj;)Lcom/google/android/gms/internal/ads/zzcfg;

    move-result-object v0

    return-object v0
.end method
