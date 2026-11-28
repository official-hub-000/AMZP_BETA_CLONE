.class public final Lcom/google/android/gms/internal/ads/zzaii;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaen;

.field public final zzb:J

.field public final zzc:J

.field public final zzd:I

.field public final zze:I

.field public final zzf:[J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaen;JJ[JII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaen;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzaen;-><init>(Lcom/google/android/gms/internal/ads/zzaen;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zza:Lcom/google/android/gms/internal/ads/zzaen;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzb:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzc:J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzf:[J

    iput p7, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzd:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzaii;->zze:I

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzaen;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaii;
    .locals 13

    move-object v6, p1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v7

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v4

    :goto_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v8

    :goto_1
    and-int/lit8 v0, v7, 0x4

    const/4 v5, 0x4

    if-ne v0, v5, :cond_2

    const/16 v3, 0x64

    new-array v10, v3, [J

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    int-to-long v0, v0

    aput-wide v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_0
    const-wide/16 v8, -0x1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    const/16 v0, 0x15

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v0

    shr-int/lit8 v11, v0, 0xc

    and-int/lit16 v12, v0, 0xfff

    :goto_3
    int-to-long v6, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaii;

    move-object v5, p0

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzaii;-><init>(Lcom/google/android/gms/internal/ads/zzaen;JJ[JII)V

    return-object v4

    :cond_5
    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_3
.end method


# virtual methods
.method public final zza()J
    .locals 8

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzb:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaii;->zza:Lcom/google/android/gms/internal/ads/zzaen;

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v2, v6

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v0

    return-wide v0
.end method
