.class public final Lcom/google/android/gms/internal/ads/zzcd;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzcd;


# instance fields
.field public final zzb:I

.field public final zzc:I

.field public final zzd:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcd;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcd;-><init>(IIF)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzcd;->zza:Lcom/google/android/gms/internal/ads/zzcd;

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzb:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzc:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzd:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzcd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcd;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcd;->zzb:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcd;->zzc:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzd:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcd;->zzd:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzb:I

    add-int/lit16 v0, v0, 0xd9

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzd:F

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcd;->zzc:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
