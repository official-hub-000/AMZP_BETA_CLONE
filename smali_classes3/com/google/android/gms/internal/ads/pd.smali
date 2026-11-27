.class public final synthetic Lcom/google/android/gms/internal/ads/pd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdfk;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/pd;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pd;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final y()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/pd;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcjk;->B()LV5/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LV5/b;->n()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ce;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ce;->y:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Ce;->R0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
