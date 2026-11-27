.class public final Lcom/google/android/gms/internal/ads/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/m9;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/m9;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/dg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dg;->b:Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/dg;->a:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dg;->b:Lcom/google/android/gms/internal/ads/m9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbtk;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/u8;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/t8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
