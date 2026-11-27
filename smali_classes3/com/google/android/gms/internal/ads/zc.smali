.class public final Lcom/google/android/gms/internal/ads/zc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Wb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wb;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Kl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Kl;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/cl;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/cl;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Landroid/content/Context;I)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/cl;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lcom/google/android/gms/internal/ads/cl;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Landroid/content/Context;I)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Zi;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Zi;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgey;)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/di;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/di;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Lh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Lh;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Im;->p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->b:Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Xn;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->r:Lcom/android/billingclient/api/y;

    invoke-virtual {v1}, Lcom/android/billingclient/api/y;->d()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Xn;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v0

    nop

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
