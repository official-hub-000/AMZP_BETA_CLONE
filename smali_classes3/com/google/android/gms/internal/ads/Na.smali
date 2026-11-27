.class public final Lcom/google/android/gms/internal/ads/Na;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzcfp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcfp;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Na;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Na;->t:Lcom/google/android/gms/internal/ads/zzcfp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Na;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Na;->t:Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Na;->t:Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcfp;->I:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcfz;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->I:Z

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->g()V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Na;->t:Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcfz;->f()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->k()V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Na;->t:Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->j()V

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Na;->t:Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->d()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
