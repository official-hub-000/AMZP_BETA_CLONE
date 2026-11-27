.class public final synthetic Lcom/google/android/gms/internal/ads/yi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Ll;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ll;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/yi;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yi;->t:Lcom/google/android/gms/internal/ads/Ll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/yi;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yi;->t:Lcom/google/android/gms/internal/ads/Ll;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ll;->n()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yi;->t:Lcom/google/android/gms/internal/ads/Ll;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ll;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
