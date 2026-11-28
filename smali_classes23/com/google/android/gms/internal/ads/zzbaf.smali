.class public final Lcom/google/android/gms/internal/ads/zzbaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbal;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzbal;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbal;->zzc:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbal;->zzc:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v1

    :cond_0
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzbal;->zza:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
