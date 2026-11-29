.class public final synthetic Lcom/google/android/gms/internal/ads/P7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/R7;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/R7;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/P7;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P7;->t:Lcom/google/android/gms/internal/ads/R7;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/P7;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/P7;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P7;->t:Lcom/google/android/gms/internal/ads/R7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    const-string v1, "text/html"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P7;->u:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/Mb;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P7;->t:Lcom/google/android/gms/internal/ads/R7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    const-string v1, "text/html"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P7;->u:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/Mb;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P7;->t:Lcom/google/android/gms/internal/ads/R7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P7;->u:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Mb;->D0(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P7;->t:Lcom/google/android/gms/internal/ads/R7;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P7;->u:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Mb;->loadUrl(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
