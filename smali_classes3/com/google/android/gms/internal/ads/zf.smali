.class public final Lcom/google/android/gms/internal/ads/zf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zf;->b:Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zf;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hg;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zf;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
