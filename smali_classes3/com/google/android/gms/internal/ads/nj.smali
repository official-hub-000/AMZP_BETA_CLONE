.class public final synthetic Lcom/google/android/gms/internal/ads/nj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdbr;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzcka;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcka;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/nj;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nj;->t:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nj;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nj;->t:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gb;->x()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nj;->t:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gb;->x()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nj;->t:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gb;->x()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nj;->t:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gb;->x()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
