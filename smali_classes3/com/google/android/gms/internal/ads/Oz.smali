.class public final Lcom/google/android/gms/internal/ads/Oz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:Z

.field public final t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/F1;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lcom/google/android/gms/internal/ads/F1;->d:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Oz;->n:Z

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Oz;->t:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/Oz;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Oz;->t:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/Oz;->t:Z

    sget-object v2, Lcom/google/android/gms/internal/ads/xp;->a:Lcom/google/android/gms/internal/ads/vp;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Oz;->n:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Oz;->n:Z

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xp;->a()I

    move-result p0

    return p0
.end method
