.class public final Lcom/google/android/gms/internal/ads/N4;
.super Lcom/google/android/gms/internal/ads/Ka;


# instance fields
.field public final synthetic t:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/N4;->t:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N4;->u:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/N4;->t:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N4;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N4;->u:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/N4;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/Ka;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N4;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/w4;->i(Lcom/google/android/gms/internal/ads/w4;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Bq;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
