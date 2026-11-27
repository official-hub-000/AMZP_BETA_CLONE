.class public final synthetic Lcom/google/android/gms/internal/ads/Za;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Z

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/Za;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Za;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Za;->t:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Za;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Za;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Gb;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Za;->u:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Za;->t:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzcka;->E(JZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgl;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Za;->t:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Za;->u:J

    invoke-interface {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzcgl;->E(JZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzchd;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Za;->u:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchd;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Za;->t:Z

    invoke-interface {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzcgl;->E(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
