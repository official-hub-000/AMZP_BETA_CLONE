.class public final Lcom/google/android/gms/internal/ads/Kd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Im;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Im;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Kd;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/rm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rm;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wm;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Im;->m()Lcom/google/android/gms/internal/ads/tm;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kd;->b:Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rm;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
