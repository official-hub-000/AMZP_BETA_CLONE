.class public final synthetic Lcom/google/android/gms/internal/ads/Ya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzchd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ya;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ya;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->h()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->d()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->j()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->f()V

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->k()V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcfr;->t:Lcom/google/android/gms/internal/ads/Xa;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Xa;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_0

    :cond_5
    iget v1, v0, Lcom/google/android/gms/internal/ads/Xa;->x:F

    :goto_0
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Xa;->u:Z

    if-eqz v0, :cond_6

    move v2, v1

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->z:Lcom/google/android/gms/internal/ads/yb;

    if-eqz p0, :cond_8

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yb;->y:Lcom/google/android/gms/internal/ads/Xx;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v0}, LV3/f;->b()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Ax;->N0:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iput v0, p0, Lcom/google/android/gms/internal/ads/Ax;->N0:F

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ax;->O:Lcom/google/android/gms/internal/ads/kx;

    iget v1, v1, Lcom/google/android/gms/internal/ads/kx;->e:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/Ax;->Z0(IILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v1, Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Te;-><init>(F)V

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Rl;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    goto :goto_1

    :cond_8
    const-string p0, "Trying to set volume before player is initialized."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->g()V

    :cond_a
    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ya;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->i()V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
