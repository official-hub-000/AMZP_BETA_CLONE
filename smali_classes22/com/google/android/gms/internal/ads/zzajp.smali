.class public final Lcom/google/android/gms/internal/ads/zzajp;
.super Ljava/lang/Object;


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:J

.field public final zzd:J

.field public final zze:J

.field public final zzf:J

.field public final zzg:Lcom/google/android/gms/internal/ads/zzz;

.field public final zzh:I

.field public final zzi:[J

.field public final zzj:[J

.field public final zzk:I

.field public final zzl:[Lcom/google/android/gms/internal/ads/zzajq;


# direct methods
.method public constructor <init>(IIJJJJLcom/google/android/gms/internal/ads/zzz;I[Lcom/google/android/gms/internal/ads/zzajq;I[J[J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzajp;->zze:J

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:J

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iput p12, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzh:I

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzl:[Lcom/google/android/gms/internal/ads/zzajq;

    iput p14, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzk:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzi:[J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzj:[J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzajp;
    .locals 23

    move-object/from16 v5, p0

    iget v4, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzh:I

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzl:[Lcom/google/android/gms/internal/ads/zzajq;

    iget v2, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzk:I

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzi:[J

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzj:[J

    new-instance v6, Lcom/google/android/gms/internal/ads/zzajp;

    iget v7, v5, Lcom/google/android/gms/internal/ads/zzajp;->zza:I

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzc:J

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzd:J

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzajp;->zze:J

    iget-wide v15, v5, Lcom/google/android/gms/internal/ads/zzajp;->zzf:J

    move-object/from16 v17, p1

    move-object/from16 v22, v0

    move/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v6 .. v22}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(IIJJJJLcom/google/android/gms/internal/ads/zzz;I[Lcom/google/android/gms/internal/ads/zzajq;I[J[J)V

    return-object v6
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/ads/zzajq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzl:[Lcom/google/android/gms/internal/ads/zzajq;

    aget-object v0, v0, p1

    return-object v0
.end method
