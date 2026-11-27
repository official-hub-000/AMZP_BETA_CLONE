.class public final Lcom/google/android/gms/internal/ads/Pg;
.super Lcom/google/android/gms/internal/ads/zd;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdkw;Lcom/google/android/gms/internal/ads/zzcka;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Pg;->w:I

    const/4 p3, 0x1

    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public q(Lcom/google/android/gms/internal/ads/ae;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pg;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zd;->q(Lcom/google/android/gms/internal/ads/ae;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lcom/google/android/gms/internal/ads/ae;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pg;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zd;->s(Lcom/google/android/gms/internal/ads/ae;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
