.class public final LA4/b;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    iput p3, p0, LA4/b;->a:I

    iput-object p1, p0, LA4/b;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p0, LA4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA4/b;->b:Ljava/lang/Object;

    check-cast p0, LA4/d;

    iget-object p1, p0, LA4/d;->b:Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance v0, LA4/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA4/a;-><init>(LA4/d;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    iget v0, p0, LA4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA4/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ky;

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ky;->v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/IllegalStateException;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Rw;->i(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ky;->n:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ky;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Rw;->i(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ky;->w:LV3/f;

    invoke-virtual {p0}, LV3/f;->d()Z

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/Jy;

    iget v4, v2, Lcom/google/android/gms/internal/ads/Jy;->a:I

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Jy;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/Jy;->d:J

    iget v9, v2, Lcom/google/android/gms/internal/ads/Jy;->e:I

    :try_start_1
    sget-object p1, Lcom/google/android/gms/internal/ads/Ky;->z:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ky;->n:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ky;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Rw;->i(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/RuntimeException;)V

    goto :goto_0

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/Jy;

    iget v4, v2, Lcom/google/android/gms/internal/ads/Jy;->a:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/Jy;->b:I

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/Jy;->d:J

    iget v9, v2, Lcom/google/android/gms/internal/ads/Jy;->e:I

    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ky;->n:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ky;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Rw;->i(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/RuntimeException;)V

    :goto_0
    if-eqz v2, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/Ky;->y:Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
