.class public final synthetic Lcom/google/android/gms/internal/ads/Ib;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzckw;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/N4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/N4;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ib;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ib;->t:Lcom/google/android/gms/internal/ads/N4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ib;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ib;->t:Lcom/google/android/gms/internal/ads/N4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/N4;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ib;->t:Lcom/google/android/gms/internal/ads/N4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/N4;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
