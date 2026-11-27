.class public final synthetic Lcom/google/android/gms/internal/ads/ch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/dh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dh;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ch;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ch;->t:Lcom/google/android/gms/internal/ads/dh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ch;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ch;->t:Lcom/google/android/gms/internal/ads/dh;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dh;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dh;->a()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/ch;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ch;-><init>(Lcom/google/android/gms/internal/ads/dh;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dh;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
