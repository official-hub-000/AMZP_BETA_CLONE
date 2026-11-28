.class public final Lcom/google/android/gms/internal/ads/zzade;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzade;


# instance fields
.field public final zzb:I

.field public final zzc:J

.field public final zzd:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzade;

    const/4 v1, -0x3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzade;-><init>(IJJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzade;->zza:Lcom/google/android/gms/internal/ads/zzade;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzade;->zzb:I

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzade;->zzc:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzade;->zzd:J

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzade;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzb:I

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzade;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzd:J

    return-wide v0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzade;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzade;->zzc:J

    return-wide v0
.end method

.method public static zzd(JJ)Lcom/google/android/gms/internal/ads/zzade;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzade;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzade;-><init>(IJJ)V

    return-object v0
.end method

.method public static zze(J)Lcom/google/android/gms/internal/ads/zzade;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzade;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzade;-><init>(IJJ)V

    return-object v0
.end method

.method public static zzf(JJ)Lcom/google/android/gms/internal/ads/zzade;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzade;

    const/4 v1, -0x2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzade;-><init>(IJJ)V

    return-object v0
.end method
