.class public final synthetic Lcom/google/android/gms/internal/ads/Kb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzcjk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcjk;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Kb;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kb;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kb;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kb;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    return-void

    :pswitch_0
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kb;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kb;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kb;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->destroy()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
