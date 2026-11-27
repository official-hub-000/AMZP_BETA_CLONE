.class public final synthetic Lcom/google/android/gms/measurement/internal/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/t0;Landroid/os/Bundle;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/measurement/internal/h0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h0;->v:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/h0;->t:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/x0;Lcom/google/android/gms/measurement/internal/v0;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/h0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/h0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/h0;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/h0;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/measurement/internal/h0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/x0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h0;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/v0;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/h0;->t:J

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/google/android/gms/measurement/internal/x0;->j(Lcom/google/android/gms/measurement/internal/v0;ZJ)V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/google/android/gms/measurement/internal/x0;->e:Lcom/google/android/gms/measurement/internal/v0;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->q()Lcom/google/android/gms/measurement/internal/D0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    new-instance v1, Lcom/google/android/gms/measurement/internal/i;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0, p0}, Lcom/google/android/gms/measurement/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/h0;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/h0;->v:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/h0;->t:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/t0;->s(Landroid/os/Bundle;IJ)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Using developer consent only; google app id found"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
