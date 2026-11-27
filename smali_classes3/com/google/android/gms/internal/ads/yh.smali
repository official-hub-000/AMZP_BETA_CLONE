.class public final Lcom/google/android/gms/internal/ads/yh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Yw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Yw;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/yh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yh;->b:Lcom/google/android/gms/internal/ads/Yw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/yh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yh;->b:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/bm;

    new-instance v0, Lcom/google/android/gms/internal/ads/Hk;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Hk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yh;->b:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/qc;

    new-instance v0, Lcom/google/android/gms/internal/ads/ok;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yh;->b:Lcom/google/android/gms/internal/ads/Yw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzboe;

    new-instance v0, Lcom/google/android/gms/internal/ads/lk;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
