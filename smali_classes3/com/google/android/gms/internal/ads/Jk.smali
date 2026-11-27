.class public final synthetic Lcom/google/android/gms/internal/ads/Jk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/Kk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kk;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Jk;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jk;->b:Lcom/google/android/gms/internal/ads/Kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Jk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->b:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kk;->c:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    new-instance v2, Lcom/google/android/gms/internal/ads/Lk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kk;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Lcom/google/android/gms/internal/ads/Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jk;->b:Lcom/google/android/gms/internal/ads/Kk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kk;->c:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    new-instance v2, Lcom/google/android/gms/internal/ads/Lk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kk;->a()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Lcom/google/android/gms/internal/ads/Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
