.class public final Lcom/google/android/gms/internal/ads/Tq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Tq;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Tq;->n:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Qf;Lcom/google/android/gms/internal/ads/zzdow;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/gms/internal/ads/Tq;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/k4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Y9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyl;->zzt()Lcom/google/android/gms/internal/ads/Yu;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Y9;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Y9;->a:Lcom/google/android/gms/internal/ads/jw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Dw;->x()Lcom/google/android/gms/internal/ads/Bw;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yu;->a()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v3, Lcom/google/android/gms/internal/ads/Dw;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/Dw;->z(Lcom/google/android/gms/internal/ads/Dw;Lcom/google/android/gms/internal/ads/zzgyl;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/Dw;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Dw;->y(Lcom/google/android/gms/internal/ads/Dw;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/Dw;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Dw;->A(Lcom/google/android/gms/internal/ads/Dw;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Dw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kw;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Kw;->H(Lcom/google/android/gms/internal/ads/Kw;Lcom/google/android/gms/internal/ads/Dw;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcfp;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaPlayer;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcfp;->K:Ljava/util/HashMap;

    const-string v2, "frameRate"

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->F1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_b

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_a

    aget-object v5, p0, v4

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v6

    const/16 v7, 0x1e

    const/4 v8, 0x1

    const-string v9, "codecs-string"

    const-string v10, "mime"

    if-eq v6, v8, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "audioMime"

    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_9

    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "audioCodec"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v6, "frame-rate"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    :try_start_1
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    const-string v6, "bitrate"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzcfp;->J:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "bitRate"

    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v6, "width"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "height"

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "resolution"

    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "videoMime"

    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v7, :cond_9

    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "videoCodec"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "onMetadataEvent"

    invoke-interface {v1, p0, v3}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v2, "AdMediaPlayerView.reportMetadata"

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzcfp;->H:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcfz;->h()V

    :cond_c
    return-void
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/td;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/x3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x3;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td;->j:Lcom/google/android/gms/internal/ads/zzbld;

    new-instance v3, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v3, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzbld;->o0(Lcom/google/android/gms/dynamic/a;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qf;->b:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Qf;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qf;->d:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Jf;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v4

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    const-string v3, "2"

    invoke-interface {v2, v0, v3, p0}, Lcom/google/android/gms/ads/internal/util/zzg;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    const-string v1, "1"

    invoke-interface {v2, v0, v1, p0}, Lcom/google/android/gms/ads/internal/util/zzg;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p0}, Lcom/google/android/gms/ads/internal/util/zzg;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final e()V
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/k4;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qf;->d:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Qf;->c:Lcom/google/android/gms/internal/ads/Lf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Lf;->e()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Lf;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v5

    goto :goto_2

    :cond_1
    :goto_0
    const-string v2, "1098"

    const-string v3, "3011"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    move v3, v4

    :goto_1
    const/4 v6, 0x2

    if-ge v3, v6, :cond_0

    aget-object v6, v2, v3

    invoke-interface {p0, v6}, Lcom/google/android/gms/internal/ads/zzdow;->C3(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->f()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    monitor-enter v1

    :try_start_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Jf;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Qf;->i:Lcom/google/android/gms/internal/ads/zzbjb;

    monitor-enter v1

    :try_start_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Jf;->d:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    if-nez v6, :cond_b

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbjb;->w:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Qf;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v5

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->j()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object v8

    instance-of v8, v8, Lcom/google/android/gms/internal/ads/N6;

    if-nez v8, :cond_5

    move-object v7, v5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->j()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/N6;

    if-nez v6, :cond_6

    iget v6, v8, Lcom/google/android/gms/internal/ads/N6;->z:I

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/Qf;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v6, v5

    :cond_6
    new-instance v10, Lcom/google/android/gms/internal/ads/zzbix;

    invoke-direct {v10, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, Lq6/q;->i(Ljava/lang/Object;)V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v12, Landroid/graphics/drawable/shapes/RoundRectShape;

    sget-object v13, Lcom/google/android/gms/internal/ads/zzbix;->t:[F

    invoke-direct {v12, v13, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v11, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    iget v13, v8, Lcom/google/android/gms/internal/ads/N6;->v:I

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/N6;->n:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x47470001

    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v11, v8, Lcom/google/android/gms/internal/ads/N6;->w:I

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget v11, v8, Lcom/google/android/gms/internal/ads/N6;->x:I

    int-to-float v11, v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v11, LT5/o;->f:LT5/o;

    iget-object v11, v11, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    const/4 v11, 0x4

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/Aa;->l(Landroid/util/DisplayMetrics;I)I

    move-result v11

    invoke-virtual {v7, v12, v4, v11, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v3, v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_7
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x47470002

    invoke-virtual {v7, v2}, Landroid/view/View;->setId(I)V

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/N6;->t:Ljava/util/ArrayList;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v9, :cond_9

    new-instance v3, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iput-object v3, v10, Lcom/google/android/gms/internal/ads/zzbix;->n:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/O6;

    :try_start_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/O6;->f()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzbix;->n:Landroid/graphics/drawable/AnimationDrawable;

    iget v12, v8, Lcom/google/android/gms/internal/ads/N6;->y:I

    invoke-virtual {v11, v3, v12}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_3

    :cond_8
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzbix;->n:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v9, :cond_a

    :try_start_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/O6;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/O6;->f()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_a
    :goto_4
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->n3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v10, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v7, v10

    :cond_b
    :goto_5
    const/4 v2, -0x1

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v3, Lcom/google/android/gms/ads/formats/zza;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->f()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/google/android/gms/ads/formats/zza;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->g()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    :goto_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3, v7}, Lcom/google/android/gms/internal/ads/zzdow;->k2(Ljava/lang/String;Landroid/view/View;)V

    :goto_7
    sget-object v3, Lcom/google/android/gms/internal/ads/Pf;->H:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    :cond_10
    if-ge v7, v6, :cond_11

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {p0, v8}, Lcom/google/android/gms/internal/ads/zzdow;->C3(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    instance-of v10, v8, Landroid/view/ViewGroup;

    add-int/lit8 v7, v7, 0x1

    if-eqz v10, :cond_10

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_11
    move-object v8, v5

    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Qf;->h:Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v0, v8}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v8, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/Qf;->c(Landroid/view/ViewGroup;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/internal/ads/zd;-><init>(Lcom/google/android/gms/internal/ads/zzdow;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjk;->A0(Lcom/google/android/gms/internal/ads/zzbja;)V

    goto/16 :goto_b

    :cond_13
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->P8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v7, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v8, v4}, Lcom/google/android/gms/internal/ads/Qf;->c(Landroid/view/ViewGroup;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_18

    monitor-enter v1

    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    new-instance v1, Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/internal/ads/zd;-><init>(Lcom/google/android/gms/internal/ads/zzdow;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjk;->A0(Lcom/google/android/gms/internal/ads/zzbja;)V

    goto/16 :goto_b

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :cond_14
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_15
    if-eqz v5, :cond_18

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qf;->j:Lcom/google/android/gms/internal/ads/Hf;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Hf;->a:Lcom/google/android/gms/internal/ads/zzbjj;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v0

    if-eqz v1, :cond_18

    :try_start_a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbjj;->h()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_18

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->k()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    if-eqz p0, :cond_17

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->r5:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {p0}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    :cond_17
    :goto_9
    sget-object p0, Lcom/google/android/gms/internal/ads/Qf;->k:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_a
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :catch_2
    const-string p0, "Could not get main image drawable"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_b

    :catchall_3
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :cond_18
    :goto_b
    return-void

    :catchall_4
    move-exception p0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbpk;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jh;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbpk;->A1(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-void
.end method

.method private final g()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ll;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/Jh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Jh;->f:Landroid/content/Context;

    const/4 v10, 0x5

    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initializer_settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "config"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Jh;->f:Landroid/content/Context;

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/ads/zzfmo;->W(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmo;

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->D1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v14, v6, Lcom/google/android/gms/internal/ads/Jh;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5, v2, v3, v4, v14}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Jh;->l:Lcom/google/android/gms/internal/ads/th;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/th;->b(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Jh;->o:Lcom/google/android/gms/internal/ads/Ue;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/Ue;->E(Ljava/lang/String;)V

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->j:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v2, Lcom/google/android/gms/internal/ads/Hh;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Hh;-><init>(JLcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Jh;Lcom/google/android/gms/internal/ads/zzfmo;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v6, Lcom/google/android/gms/internal/ads/Jh;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v14, v2, v15}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Ih;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Ih;-><init>(JLcom/google/android/gms/internal/ads/Ka;Lcom/google/android/gms/internal/ads/Jh;Lcom/google/android/gms/internal/ads/zzfmo;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_1

    :try_start_1
    const-string v4, "data"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "format"

    const-string v14, ""

    invoke-virtual {v5, v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v14, "data"

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbpn;

    invoke-direct {v5, v8, v14}, Lcom/google/android/gms/internal/ads/zzbpn;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x5

    goto :goto_1

    :catch_0
    :cond_1
    :try_start_2
    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {v6, v9, v4, v3, v4}, Lcom/google/android/gms/internal/ads/Jh;->d(Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Jh;->h:Lcom/google/android/gms/internal/ads/bh;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v9, v4}, Lcom/google/android/gms/internal/ads/bh;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Jm;

    move-result-object v3

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Jh;->j:Ljava/util/concurrent/Executor;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    move-object v5, v2

    :try_start_4
    new-instance v2, Lcom/google/android/gms/internal/ads/mb;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v9

    :try_start_5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/mb;-><init>(Lcom/google/android/gms/internal/ads/Jh;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ih;Lcom/google/android/gms/internal/ads/Jm;Ljava/util/ArrayList;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v6, v3

    move-object v3, v2

    move-object v2, v5

    :try_start_6
    invoke-interface {v8, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_3
    const/4 v10, 0x5

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v6, v3

    goto :goto_4

    :catch_3
    move-object v6, v3

    :catch_4
    move-object v2, v5

    :catch_5
    :try_start_7
    const-string v3, "Failed to create Adapter."

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ih;->V(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_3

    :catch_6
    :try_start_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_3

    :cond_2
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Y3;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v6, v1}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Jh;->i:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/Oq;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/gms/internal/ads/Hq;-><init>(Lcom/google/android/gms/internal/ads/zzfzv;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nq;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Nq;-><init>(Lcom/google/android/gms/internal/ads/Oq;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Hq;->u()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_7

    :goto_4
    invoke-static {}, LW5/E;->G()Z

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Jh;->o:Lcom/google/android/gms/internal/ads/Ue;

    const-string v3, "MalformedJson"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ue;->b(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Jh;->l:Lcom/google/android/gms/internal/ads/th;

    monitor-enter v2

    :try_start_9
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->O1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v5, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->F7:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/th;->e()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "action"

    const-string v5, "aaia"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "aair"

    const-string v5, "MalformedJson"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/th;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_4
    :goto_5
    monitor-exit v2

    :goto_6
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Jh;->e:Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    const-string v2, "AdapterInitializer.updateAdapterStatus"

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Jh;->p:Lcom/google/android/gms/internal/ads/nn;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzfmo;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfmo;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfmo;->m()Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/nn;->b(Lcom/google/android/gms/internal/ads/kn;)V

    :goto_7
    return-void

    :goto_8
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/Tq;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Uh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Uh;->u:Lcom/google/android/gms/internal/ads/Sh;

    const-string v0, "Server data: "

    const-string v4, "afma-sdk-a-v"

    monitor-enter v3

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v6, "platform"

    const-string v7, "ANDROID"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Sh;->h:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "sdkVersion"

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Sh;->h:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    const-string v4, "internalSdkVersion"

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Sh;->g:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "osVersion"

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "adapters"

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Sh;->d:Lcom/google/android/gms/internal/ads/Qh;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Qh;->a()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->t8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v7, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/va;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "plugin"

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/Sh;->n:J

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v9, v4, LS5/k;->j:Lz6/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    cmp-long v7, v7, v9

    if-gez v7, :cond_2

    const-string v7, "{}"

    iput-object v7, v3, Lcom/google/android/gms/internal/ads/Sh;->l:Ljava/lang/String;

    :cond_2
    const-string v7, "networkExtras"

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/Sh;->l:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "adSlots"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Sh;->g()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "appInfo"

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/Sh;->e:LD0/c;

    invoke-virtual {v8}, LD0/c;->t()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v4, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v7

    invoke-virtual {v7}, LW5/G;->g()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/sa;->e:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "cld"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->j8:Lcom/google/android/gms/internal/ads/R5;

    iget-object v8, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Sh;->m:Lorg/json/JSONObject;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    const-string v0, "serverData"

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Sh;->m:Lorg/json/JSONObject;

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i8:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "openAction"

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Sh;->s:Lcom/google/android/gms/internal/ads/zzdzc;

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gesture"

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Sh;->o:Lcom/google/android/gms/internal/ads/zzdyz;

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "isGamRegisteredTestDevice"

    iget-object v4, v4, LS5/k;->m:LF0/k;

    invoke-virtual {v4}, LF0/k;->j()Z

    move-result v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "isSimulator"

    sget-object v4, LT5/o;->f:LT5/o;

    iget-object v4, v4, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Aa;->m()Z

    move-result v4

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v4, "Inspector.toJson"

    sget-object v6, LS5/k;->A:LS5/k;

    iget-object v6, v6, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_3
    const-string v0, "redirectUrl"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Uh;->v:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    const-string v2, "window.inspectorInfo"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Mb;->L0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_0
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tq;->g()V

    return-void

    :pswitch_1
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tq;->f()V

    return-void

    :pswitch_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ka;

    new-instance v2, Lcom/google/android/gms/internal/ads/Gh;

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Jh;->i:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sh;->d:Lcom/google/android/gms/internal/ads/Fa;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Fa;->b(Ljava/lang/String;)Z

    return-void

    :pswitch_4
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tq;->e()V

    return-void

    :pswitch_5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tq;->d()V

    return-void

    :pswitch_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdgk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    :try_start_5
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzdgk;->a(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const-string v1, "EventEmitter.notify"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LW5/E;->G()Z

    :goto_4
    return-void

    :pswitch_7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tq;->c()V

    return-void

    :pswitch_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/dd;->n:Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqn;->q0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v2, "AFMA_updateActiveView"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqn;->q0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "AttributionReporting"

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Mc;->a:Landroid/content/Context;

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->Y8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/o9;->m(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Mc;->i:Lcom/google/android/gms/internal/ads/zzbxy;

    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/Mc;->h:Lcom/google/android/gms/internal/ads/zzbxy;

    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Pb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Pb;->b:Lcom/google/android/gms/internal/ads/E3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/E3;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    if-nez v1, :cond_8

    const-string v0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Gb;->v(Landroid/net/Uri;)V

    :goto_6
    return-void

    :pswitch_c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ob;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ob;->n:Lcom/google/android/gms/internal/ads/zzcgl;

    const-string v2, "pubVideoCmd"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_d
    sget-object v1, Lcom/google/android/gms/internal/ads/yb;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcgl;

    const-string v2, "onGcacheInfoEvent"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_e
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tq;->b()V

    return-void

    :pswitch_f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ka;

    :try_start_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LR5/b;->a(Landroid/content/Context;)LR5/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_7
    return-void

    :pswitch_10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tq;->a()V

    return-void

    :pswitch_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, [B

    :try_start_7
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v2}, Lz6/b;->c(Ljava/io/Closeable;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :goto_8
    move-object v5, v2

    goto :goto_c

    :goto_9
    move-object v5, v2

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    :goto_a
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string v3, "LargeParcelTeleporter.pipeData.1"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-nez v5, :cond_9

    invoke-static {v1}, Lz6/b;->c(Ljava/io/Closeable;)V

    goto :goto_b

    :cond_9
    invoke-static {v5}, Lz6/b;->c(Ljava/io/Closeable;)V

    :goto_b
    return-void

    :goto_c
    if-nez v5, :cond_a

    invoke-static {v1}, Lz6/b;->c(Ljava/io/Closeable;)V

    goto :goto_d

    :cond_a
    invoke-static {v5}, Lz6/b;->c(Ljava/io/Closeable;)V

    :goto_d
    throw v0

    :pswitch_12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Fa;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Fa;->b(Ljava/lang/String;)Z

    return-void

    :pswitch_13
    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->b:LV5/a;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbvk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbvk;->a:Landroid/app/Activity;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v1, v0, v3}, LV5/a;->m(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void

    :pswitch_14
    const-string v1, "denied"

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->m0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v7, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_f

    :cond_b
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->b0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "measurementEnabled"

    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->i0:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "ad_storage"

    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "analytics_storage"

    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "FA-Ads"

    const-string v6, "am"

    invoke-static {v3, v1, v6, v0, v4}, Lcom/google/android/gms/internal/measurement/X;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/X;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/X;->d:LP6/a;

    :try_start_a
    const-string v1, "com.google.android.gms.ads.measurement.DynamiteMeasurementManager"
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v4, Lcom/google/android/gms/internal/ads/Ub;->n:I

    const-string v4, "com.google.android.gms.ads.measurement.IMeasurementManager"

    if-nez v1, :cond_d

    goto :goto_e

    :cond_d
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/zzclf;

    if-eqz v6, :cond_e

    check-cast v5, Lcom/google/android/gms/internal/ads/zzclf;

    goto :goto_e

    :cond_e
    new-instance v5, Lcom/google/android/gms/internal/ads/Tb;

    invoke-direct {v5, v1, v4, v2}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :goto_e
    :try_start_c
    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, v3}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/i8;-><init>(LP6/a;)V

    invoke-interface {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzclf;->Z0(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/i8;)V

    goto :goto_f

    :catch_5
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcef;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_f
    return-void

    :pswitch_15
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/J4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/Z7;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_d
    const-string v3, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/J4;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzcei;

    new-instance v8, Lcom/google/android/gms/internal/ads/R7;

    invoke-direct {v8, v3, v5}, Lcom/google/android/gms/internal/ads/R7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V

    const-string v3, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const-string v3, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/U7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    iput-wide v10, v3, Lcom/google/android/gms/internal/ads/U7;->a:J

    iput-object v7, v3, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    iput-object v8, v3, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/R7;->n:Lcom/google/android/gms/internal/ads/zzcka;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Mb;->F:Lcom/google/android/gms/internal/ads/Gb;

    new-instance v9, Lcom/google/android/gms/internal/ads/E3;

    const/16 v12, 0xa

    invoke-direct {v9, v3, v12}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/Gb;->z:Lcom/google/android/gms/internal/ads/zzckx;

    const-string v3, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/V7;

    move-object v9, v7

    move-wide v15, v10

    move-object v10, v8

    move-wide v7, v15

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/V7;-><init>(Lcom/google/android/gms/internal/ads/J4;JLcom/google/android/gms/internal/ads/Z7;Lcom/google/android/gms/internal/ads/R7;)V

    move-object v8, v10

    move-wide v10, v15

    move-object v7, v9

    const-string v3, "/jsLoaded"

    invoke-virtual {v8, v3, v5}, Lcom/google/android/gms/internal/ads/R7;->q(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    new-instance v3, Ld3/a;

    const/16 v5, 0x1b

    invoke-direct {v3, v5, v4}, Ld3/a;-><init>(IZ)V

    new-instance v5, Lcom/google/android/gms/internal/ads/W7;

    invoke-direct {v5, v6, v8, v3}, Lcom/google/android/gms/internal/ads/W7;-><init>(Lcom/google/android/gms/internal/ads/J4;Lcom/google/android/gms/internal/ads/R7;Ld3/a;)V

    iput-object v5, v3, Ld3/a;->t:Ljava/lang/Object;

    const-string v3, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V

    const-string v3, "/requestReload"

    invoke-virtual {v8, v3, v5}, Lcom/google/android/gms/internal/ads/R7;->q(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V

    const-string v3, "loadJavascriptEngine > javascriptPath: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V

    const-string v3, ".js"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V

    const-string v3, "loadJavascript on adWebView from path: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<!DOCTYPE html><html><head><script src=\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"></script></head><body></body></html>"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/P7;

    invoke-direct {v3, v8, v0, v2}, Lcom/google/android/gms/internal/ads/P7;-><init>(Lcom/google/android/gms/internal/ads/R7;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/R7;->m(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto :goto_10

    :cond_f
    const-string v2, "<html>"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    const-string v2, "loadHtml on adWebView from html"

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/P7;

    const/4 v3, 0x2

    invoke-direct {v2, v8, v0, v3}, Lcom/google/android/gms/internal/ads/P7;-><init>(Lcom/google/android/gms/internal/ads/R7;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/R7;->m(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto :goto_10

    :cond_10
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    const-string v2, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/P7;

    invoke-direct {v2, v8, v0, v4}, Lcom/google/android/gms/internal/ads/P7;-><init>(Lcom/google/android/gms/internal/ads/R7;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/R7;->m(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_10
    const-string v0, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v5, Lcom/google/android/gms/internal/ads/S7;

    const/4 v12, 0x1

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/S7;-><init>(Lcom/google/android/gms/internal/ads/J4;Lcom/google/android/gms/internal/ads/Z7;Lcom/google/android/gms/internal/ads/R7;Ljava/util/ArrayList;JI)V

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->c:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :catchall_4
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object v1, v7, LJ4/c;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ka;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    :goto_11
    return-void

    :pswitch_16
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->m4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/w4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v1, :cond_13

    :try_start_e
    const-string v1, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_e .. :try_end_e} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_8

    :try_start_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/google/android/gms/dynamite/a;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v6, Lcom/google/android/gms/internal/ads/n4;->n:I

    const-string v6, "com.google.android.gms.ads.clearcut.IClearcut"

    if-nez v1, :cond_11

    goto :goto_12

    :cond_11
    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/ads/zzayl;

    if-eqz v7, :cond_12

    check-cast v5, Lcom/google/android/gms/internal/ads/zzayl;

    goto :goto_12

    :cond_12
    new-instance v5, Lcom/google/android/gms/internal/ads/m4;

    invoke-direct {v5, v1, v6, v2}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :goto_12
    :try_start_10
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzayl;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzayl;->o0(Lcom/google/android/gms/dynamic/a;)V

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/w4;->n:Z

    goto :goto_13

    :catch_7
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcef;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcef;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_10 .. :try_end_10} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    const-string v0, "Cannot dynamite load clearcut"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    :cond_13
    :goto_13
    return-void

    :pswitch_17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/N4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ka;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_14
    return-void

    :pswitch_18
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :try_start_11
    new-instance v6, Lcom/google/android/gms/internal/ads/u4;

    iget v7, v1, Lcom/google/android/gms/internal/ads/y4;->x:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/y4;->y:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/y4;->z:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/y4;->A:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/y4;->B:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/y4;->C:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/y4;->D:I

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/y4;->G:Z

    invoke-direct/range {v6 .. v14}, Lcom/google/android/gms/internal/ads/u4;-><init>(IIIIIIIZ)V

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->f:Lcom/google/android/gms/internal/ads/w4;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/w4;->t:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :try_start_12
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w4;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v4;

    if-eqz v2, :cond_15

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/v4;->t:Landroid/app/Application;

    monitor-exit v3

    goto :goto_14

    :catchall_5
    move-exception v0

    goto/16 :goto_18

    :cond_15
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_14
    if-eqz v5, :cond_16

    :try_start_13
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/y4;->E:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->P:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "id"

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/y4;->E:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_16
    invoke-virtual {v1, v0, v6}, Lcom/google/android/gms/internal/ads/y4;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/u4;)LC7/e;

    move-result-object v0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/u4;->b()V

    iget v2, v0, LC7/e;->a:I

    if-nez v2, :cond_17

    iget v2, v0, LC7/e;->b:I

    if-eqz v2, :cond_1b

    :cond_17
    iget v0, v0, LC7/e;->b:I

    if-nez v0, :cond_18

    iget v0, v6, Lcom/google/android/gms/internal/ads/u4;->k:I

    if-eqz v0, :cond_1b

    goto :goto_15

    :cond_18
    if-nez v0, :cond_1a

    :goto_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/y4;->v:Lcom/google/android/gms/internal/ads/H2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/H2;->u:Ljava/lang/Object;

    monitor-enter v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :try_start_14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/H2;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    monitor-exit v2

    goto :goto_19

    :catchall_6
    move-exception v0

    goto :goto_16

    :cond_19
    monitor-exit v2

    goto :goto_17

    :goto_16
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    throw v0

    :cond_1a
    :goto_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/y4;->v:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/H2;->f(Lcom/google/android/gms/internal/ads/u4;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    goto :goto_19

    :goto_18
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    :catch_9
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const-string v1, "ContentFetchTask.fetchContent"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_19
    return-void

    :pswitch_19
    :try_start_18
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/x2;->t:Ljava/util/concurrent/BlockingQueue;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C2;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_a

    goto :goto_1a

    :catch_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1a
    return-void

    :pswitch_1a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/lx;

    monitor-enter v0

    monitor-exit v0

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ax;->I:Lcom/google/android/gms/internal/ads/dy;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dy;->v:Lcom/google/android/gms/internal/ads/Ns;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ns;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/dy;->D(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Zx;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/ck;

    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ck;-><init>(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/lx;)V

    const/16 v0, 0x3fc

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/dy;->C(Lcom/google/android/gms/internal/ads/Zx;ILcom/google/android/gms/internal/ads/zzez;)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bg;

    sget v2, Lcom/google/android/gms/internal/ads/ap;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t;->b:Lcom/google/android/gms/internal/ads/xx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xx;->n:Lcom/google/android/gms/internal/ads/Ax;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ax;->D:Lcom/google/android/gms/internal/ads/Rl;

    new-instance v2, Lcom/google/android/gms/internal/ads/wx;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/wx;-><init>(Lcom/google/android/gms/internal/ads/bg;)V

    const/16 v0, 0x19

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Rl;->c(ILcom/google/android/gms/internal/ads/zzez;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Rl;->b()V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgej;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Tq;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    instance-of v2, v0, Lcom/google/android/gms/internal/ads/ir;

    if-eqz v2, :cond_1d

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/ir;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ir;->a()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_1b

    :cond_1c
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzgej;->w(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_1d
    :goto_1b
    :try_start_19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->x0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgej;->f(Ljava/lang/Object;)V

    goto :goto_1c

    :catchall_7
    move-exception v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgej;->w(Ljava/lang/Throwable;)V

    goto :goto_1c

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgej;->w(Ljava/lang/Throwable;)V

    :goto_1c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tq;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    const-class v1, Lcom/google/android/gms/internal/ads/Tq;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Im;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgej;

    new-instance v1, Lcom/google/android/gms/internal/ads/To;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/To;-><init>(CI)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/To;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Im;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
