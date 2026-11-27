.class public final Lcom/google/android/gms/measurement/internal/Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p7, p0, Lcom/google/android/gms/measurement/internal/Z;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Z;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/Z;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/Z;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/Z;->w:Ljava/lang/Object;

    iput-wide p5, p0, Lcom/google/android/gms/measurement/internal/Z;->v:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/measurement/internal/Z;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/x0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z;->t:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/Z;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/v0;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/Z;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/v0;

    const-string v4, "screen_name"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "screen_class"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "screen_view"

    invoke-virtual {v4, v7, v0, v5, v6}, Lcom/google/android/gms/measurement/internal/V0;->k0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v7

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/Z;->v:J

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/x0;->i(Lcom/google/android/gms/measurement/internal/v0;Lcom/google/android/gms/measurement/internal/v0;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/t0;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z;->t:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z;->u:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/Z;->w:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/Z;->v:J

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/t0;->v(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Z;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Z;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/a0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/a0;->n:Lcom/google/android/gms/measurement/internal/T0;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/Z;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/T0;->D:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->D:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/google/android/gms/measurement/internal/T0;->C:Lcom/google/android/gms/measurement/internal/v0;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/measurement/internal/v0;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/Z;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-wide v5, p0, Lcom/google/android/gms/measurement/internal/Z;->v:J

    invoke-direct {v3, v4, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/v0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/T0;->M()Lcom/google/android/gms/measurement/internal/U;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/T0;->D:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/T0;->D:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/gms/measurement/internal/T0;->C:Lcom/google/android/gms/measurement/internal/v0;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
