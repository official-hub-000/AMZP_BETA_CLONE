.class public final Lcom/google/android/gms/internal/ads/Ok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexq;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzgey;

.field public final c:Lcom/google/android/gms/internal/ads/Bm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/Bm;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ok;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ok;->b:Lcom/google/android/gms/internal/ads/zzgey;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ok;->c:Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Ok;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x15

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ok;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ok;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ok;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
