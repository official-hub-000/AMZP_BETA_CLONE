.class public final Lcom/google/android/gms/internal/ads/Nz;
.super Lcom/google/android/gms/internal/ads/Tz;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:I

.field public final x:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/Xd;ILcom/google/android/gms/internal/ads/Qz;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Tz;-><init>(ILcom/google/android/gms/internal/ads/Xd;I)V

    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/Qz;->p:Z

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Nz;->w:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget p2, p1, Lcom/google/android/gms/internal/ads/F1;->q:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, Lcom/google/android/gms/internal/ads/F1;->r:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, Lcom/google/android/gms/internal/ads/Nz;->x:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Nz;->w:I

    return p0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/Tz;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/Nz;

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/Nz;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Nz;->x:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Nz;->x:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
