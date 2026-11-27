.class public final Lcom/google/android/gms/internal/ads/cl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexq;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzgey;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgey;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/cl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgey;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/cl;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/cl;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x27

    return p0

    :pswitch_0
    const/16 p0, 0x26

    return p0

    :pswitch_1
    const/16 p0, 0x25

    return p0

    :pswitch_2
    const/16 p0, 0x12

    return p0

    :pswitch_3
    const/16 p0, 0xe

    return p0

    :pswitch_4
    const/16 p0, 0xd

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/cl;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/ta;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cl;->b:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
