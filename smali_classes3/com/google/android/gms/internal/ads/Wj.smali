.class public final synthetic Lcom/google/android/gms/internal/ads/Wj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdkw;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/lj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/lj;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Wj;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wj;->t:Lcom/google/android/gms/internal/ads/lj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V
    .locals 0

    iget p3, p0, Lcom/google/android/gms/internal/ads/Wj;->n:I

    packed-switch p3, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wj;->t:Lcom/google/android/gms/internal/ads/lj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    :try_start_0
    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Jm;->b(Z)V

    check-cast p0, Lcom/google/android/gms/internal/ads/Jm;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbsy;->S0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdkv;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzdkv;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wj;->t:Lcom/google/android/gms/internal/ads/lj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    :try_start_3
    move-object p3, p0

    check-cast p3, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/Jm;->b(Z)V

    check-cast p0, Lcom/google/android/gms/internal/ads/Jm;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    new-instance p1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsy;->W3(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdkv;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzdkv;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
