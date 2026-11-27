.class public final synthetic Lcom/google/android/gms/internal/ads/qg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/rg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rg;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/qg;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qg;->t:Lcom/google/android/gms/internal/ads/rg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iget p2, p0, Lcom/google/android/gms/internal/ads/qg;->n:I

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qg;->t:Lcom/google/android/gms/internal/ads/rg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rg;->b:Lcom/google/android/gms/internal/ads/dd;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/dd;->w:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qg;->t:Lcom/google/android/gms/internal/ads/rg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rg;->b:Lcom/google/android/gms/internal/ads/dd;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/dd;->w:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dd;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
