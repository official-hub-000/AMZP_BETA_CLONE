.class public final Lcom/google/android/gms/internal/ads/zzanf;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzafb;

.field public final zzb:Landroid/util/SparseArray;

.field public final zzc:Landroid/util/SparseArray;

.field public final zzd:[B

.field public zze:I

.field public zzf:J

.field public zzg:J

.field public zzh:Z

.field public zzi:J

.field public zzj:J

.field public zzk:Z

.field public zzl:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanf;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzc:Landroid/util/SparseArray;

    const/16 v0, 0x80

    new-array v2, v0, [B

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzd:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfw;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzh:Z

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzft;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzc:Landroid/util/SparseArray;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzft;->zza:I

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfu;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Landroid/util/SparseArray;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzfu;->zzd:I

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzh:Z

    return-void
.end method

.method public final zzd(JIJZ)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzanf;->zze:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzg:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzf:J

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzl:Z

    return-void
.end method

.method public final zze(JIZ)Z
    .locals 14

    move/from16 v12, p3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanf;->zze:I

    const/16 v0, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzl:Z

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzk:Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanf;->zze:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_1

    if-ne v1, v5, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    or-int/2addr v2, v4

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzk:Z

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zze:I

    return v2

    :cond_2
    if-eqz p4, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzh:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzf:J

    sub-long/2addr p1, v0

    long-to-int v2, p1

    add-int/2addr v12, v2

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzj:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v8, v6

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzi:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_3

    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzk:Z

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzanf;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    sub-long/2addr v0, v2

    long-to-int v11, v0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    :cond_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzi:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzj:J

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzk:Z

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzanf;->zzh:Z

    goto :goto_0
.end method
