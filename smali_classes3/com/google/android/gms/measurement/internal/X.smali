.class public final Lcom/google/android/gms/measurement/internal/X;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/zzq;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/measurement/internal/X;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/X;->u:Lcom/google/android/gms/measurement/internal/a0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/X;->t:Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/measurement/internal/X;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X;->u:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/X;->t:Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/T0;->l(Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X;->u:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/X;->t:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->N:Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v2, v1}, Lcom/google/android/gms/measurement/internal/e0;->b(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/T0;->N(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->c()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Setting consent, package, consent"

    invoke-virtual {v4, v5, v2, v1}, Lcom/google/android/gms/internal/ads/x8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/T0;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/e0;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e0;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/google/android/gms/measurement/internal/zzha;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/measurement/internal/zzha;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/e0;->g(Lcom/google/android/gms/measurement/internal/e0;[Lcom/google/android/gms/measurement/internal/zzha;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/T0;->o(Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X;->u:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/U;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->e()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/X;->t:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzq;->n:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/T0;->H(Lcom/google/android/gms/measurement/internal/zzq;)Lcom/google/android/gms/measurement/internal/d0;

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/X;->u:Lcom/google/android/gms/measurement/internal/a0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->d()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/X;->t:Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/T0;->o(Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
