.class public final Lcom/google/android/gms/internal/ads/qd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/da;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/da;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/qd;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/qd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/da;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjk;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/da;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwf;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/da;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sm;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qd;->b:Lcom/google/android/gms/internal/ads/da;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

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
