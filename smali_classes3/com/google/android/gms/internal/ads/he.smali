.class public final Lcom/google/android/gms/internal/ads/he;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/fe;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fe;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/he;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he;->b:Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/he;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/he;->b:Lcom/google/android/gms/internal/ads/fe;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fe;->e()Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/he;->b:Lcom/google/android/gms/internal/ads/fe;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xm;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/he;->b:Lcom/google/android/gms/internal/ads/fe;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
