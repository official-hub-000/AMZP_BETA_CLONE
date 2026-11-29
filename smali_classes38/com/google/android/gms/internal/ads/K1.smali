.class public final Lcom/google/android/gms/internal/ads/K1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:I

.field public final t:Lcom/google/android/gms/internal/ads/E1;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/E1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/K1;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/K1;->t:Lcom/google/android/gms/internal/ads/E1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/K1;

    iget p1, p1, Lcom/google/android/gms/internal/ads/K1;->n:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/K1;->n:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
