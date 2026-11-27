.class public final Lcom/google/android/gms/internal/ads/Wo;
.super Lcom/google/android/gms/internal/ads/Zo;


# instance fields
.field public final synthetic x:Lcom/google/android/gms/internal/ads/lk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wo;->x:Lcom/google/android/gms/internal/ads/lk;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Zo;-><init>(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zo;->u:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/Qo;->G(II)V

    :goto_0
    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Wo;->x:Lcom/google/android/gms/internal/ads/lk;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ro;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Ro;->b(C)Z

    move-result v2

    if-eqz v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
