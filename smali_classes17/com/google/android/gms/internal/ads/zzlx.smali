.class public final Lcom/google/android/gms/internal/ads/zzlx;
.super Lcom/google/android/gms/internal/ads/zzuv;


# instance fields
.field public final zzc:Lcom/google/android/gms/internal/ads/zzbk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzly;Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzuv;-><init>(Lcom/google/android/gms/internal/ads/zzbl;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlx;->zzc:Lcom/google/android/gms/internal/ads/zzbk;

    return-void
.end method


# virtual methods
.method public final zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;
    .locals 16

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzuv;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    move/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v0, p3

    invoke-virtual {v4, v1, v5, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v6

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlx;->zzc:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbk;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzbj;->zza:Ljava/lang/Object;

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzbj;->zzb:Ljava/lang/Object;

    iget v9, v5, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/zzbj;->zzd:J

    const-wide/16 v12, 0x0

    sget-object v14, Lcom/google/android/gms/internal/ads/zzb;->zza:Lcom/google/android/gms/internal/ads/zzb;

    const/4 v15, 0x1

    invoke-virtual/range {v6 .. v15}, Lcom/google/android/gms/internal/ads/zzbj;->zzi(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/gms/internal/ads/zzb;Z)Lcom/google/android/gms/internal/ads/zzbj;

    :goto_0
    return-object v6

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzbj;->zzf:Z

    goto :goto_0
.end method
