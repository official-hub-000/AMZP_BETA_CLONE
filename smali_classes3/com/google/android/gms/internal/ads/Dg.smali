.class public final synthetic Lcom/google/android/gms/internal/ads/Dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzaa;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Dg;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dg;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Dg;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dg;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ug;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/ve;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ve;->n()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dg;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ve;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ve;->n()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dg;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ve;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ve;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
