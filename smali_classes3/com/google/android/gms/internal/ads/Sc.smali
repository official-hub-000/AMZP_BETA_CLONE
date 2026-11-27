.class public final synthetic Lcom/google/android/gms/internal/ads/Sc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Tc;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Tc;III)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Sc;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sc;->t:Lcom/google/android/gms/internal/ads/Tc;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sc;->u:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Sc;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Sc;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Sc;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Sc;->t:Lcom/google/android/gms/internal/ads/Tc;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Sc;->u:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/Sc;->v:I

    invoke-direct {v0, v2, v3, p0, v1}, Lcom/google/android/gms/internal/ads/Sc;-><init>(Lcom/google/android/gms/internal/ads/Tc;III)V

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Tc;->t:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Sc;->u:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sc;->t:Lcom/google/android/gms/internal/ads/Tc;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Sc;->v:I

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Tc;->d(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
