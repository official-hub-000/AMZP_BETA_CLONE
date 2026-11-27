.class public final LQ3/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LQ3/c;->n:I

    iput-object p2, p0, LQ3/c;->w:Ljava/lang/Object;

    iput-object p3, p0, LQ3/c;->u:Ljava/lang/Object;

    iput-boolean p5, p0, LQ3/c;->t:Z

    iput-object p4, p0, LQ3/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LQ3/c;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ3/c;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LQ3/c;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_0

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, LQ3/c;->t:Z

    if-eqz v3, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LQ3/c;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzac;

    :goto_0
    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/gms/measurement/internal/D0;->i(Lcom/google/android/gms/measurement/internal/zzej;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->p()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LQ3/c;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LQ3/c;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_2

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Discarding data. Failed to send event to service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-boolean v3, p0, LQ3/c;->t:Z

    if-eqz v3, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    iget-object p0, p0, LQ3/c;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzau;

    :goto_2
    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/gms/measurement/internal/D0;->i(Lcom/google/android/gms/measurement/internal/zzej;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->p()V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LQ3/c;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, LQ3/c;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/D0;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_4

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Discarding data. Failed to set user property"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-boolean v3, p0, LQ3/c;->t:Z

    if-eqz v3, :cond_5

    const/4 p0, 0x0

    goto :goto_4

    :cond_5
    iget-object p0, p0, LQ3/c;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzlk;

    :goto_4
    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/gms/measurement/internal/D0;->i(Lcom/google/android/gms/measurement/internal/zzej;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->p()V

    :goto_5
    return-void

    :pswitch_2
    new-instance v0, Lw4/b;

    iget-object v1, p0, LQ3/c;->w:Ljava/lang/Object;

    check-cast v1, Lcom/alipay/sdk/app/PayTask;

    invoke-static {v1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, LQ3/c;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "payInterceptorWithUrl"

    invoke-direct {v0, v2, v3, v4}, Lw4/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, LQ3/c;->t:Z

    invoke-virtual {v1, v0, v3, v2}, Lcom/alipay/sdk/app/PayTask;->h5Pay(Lw4/b;Ljava/lang/String;Z)LD4/a;

    move-result-object v0

    iget-object v1, v0, LD4/a;->a:Ljava/lang/String;

    iget-object p0, p0, LQ3/c;->v:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/sdk/app/H5PayCallback;

    invoke-interface {p0, v0}, Lcom/alipay/sdk/app/H5PayCallback;->onPayResult(LD4/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
