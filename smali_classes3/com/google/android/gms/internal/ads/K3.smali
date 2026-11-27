.class public final Lcom/google/android/gms/internal/ads/K3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/K3;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K3;->u:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/K3;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/K3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jx;->t:Lcom/google/android/gms/internal/ads/kx;

    iget p0, p0, Lcom/google/android/gms/internal/ads/K3;->t:I

    const/4 v1, -0x3

    const/4 v2, -0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const-string v0, "Unknown focus change type: "

    invoke-static {p0, v0}, Lcom/anythink/basead/a/b/h;->p(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kx;->c(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kx;->b(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kx;->b(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kx;->a()V

    goto :goto_0

    :cond_2
    if-eq p0, v2, :cond_3

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/kx;->c(I)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/kx;->b(I)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/kx;->c(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzchd;

    iget p0, p0, Lcom/google/android/gms/internal/ads/K3;->t:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->onWindowVisibilityChanged(I)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfp;

    iget p0, p0, Lcom/google/android/gms/internal/ads/K3;->t:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->onWindowVisibilityChanged(I)V

    :cond_5
    return-void

    :pswitch_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/K3;->t:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K3;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/L3;

    if-lez v0, :cond_6

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ea;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/h3;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K3;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/L3;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/L3;->j:Lcom/google/android/gms/internal/ads/h3;

    iget v1, p0, Lcom/google/android/gms/internal/ads/K3;->t:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_a

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h3;->h0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h3;->v0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h3;->i0()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h3;->t0()Lcom/google/android/gms/internal/ads/l3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l3;->z()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h3;->t0()Lcom/google/android/gms/internal/ads/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l3;->x()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/L3;

    iget p0, p0, Lcom/google/android/gms/internal/ads/K3;->t:I

    add-int/lit8 p0, p0, 0x1

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/L3;->n:Z

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/internal/ads/K3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/google/android/gms/internal/ads/K3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-nez p0, :cond_a

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/L3;->k:Ljava/util/concurrent/Future;

    :cond_a
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
