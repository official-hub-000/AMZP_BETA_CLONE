.class public final Lcom/google/android/gms/measurement/internal/A0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/zzej;

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/C0;Lcom/google/android/gms/measurement/internal/zzej;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/measurement/internal/A0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/A0;->t:Lcom/google/android/gms/measurement/internal/zzej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/measurement/internal/A0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/C0;->n:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->k()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/A0;->t:Lcom/google/android/gms/measurement/internal/zzej;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iput-object p0, v1, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->p()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->o()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/C0;->n:Z

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->k()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/A0;->u:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/A0;->t:Lcom/google/android/gms/measurement/internal/zzej;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iput-object p0, v1, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->p()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/D0;->o()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
