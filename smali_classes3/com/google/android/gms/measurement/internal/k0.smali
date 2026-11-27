.class public final Lcom/google/android/gms/measurement/internal/k0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/t0;JI)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/measurement/internal/k0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/k0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/k0;->t:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/measurement/internal/k0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/k0;->t:J

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/k0;->u:Lcom/google/android/gms/measurement/internal/t0;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/t0;->p(JZ)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/D0;->u(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/k0;->u:Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/I;->j:Lcom/google/android/gms/internal/ads/Yx;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/k0;->t:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yx;->a(J)V

    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Session timeout duration set"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
