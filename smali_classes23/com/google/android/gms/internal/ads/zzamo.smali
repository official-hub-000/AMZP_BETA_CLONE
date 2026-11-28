.class public final synthetic Lcom/google/android/gms/internal/ads/zzamo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzame;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzame;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzame;->zzb:J

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzame;->zzb:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
