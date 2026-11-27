.class public final synthetic Lcom/google/android/gms/internal/ads/Rc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Tc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Tc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Rc;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rc;->t:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rc;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rc;->t:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Tc;->a()V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Rc;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rc;->t:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Rc;-><init>(Lcom/google/android/gms/internal/ads/Tc;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tc;->t:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
