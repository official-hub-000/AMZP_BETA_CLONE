.class public final Lcom/google/android/gms/internal/ads/mb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/Ay;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/cy;LV3/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/mb;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mb;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mb;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mb;->w:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mb;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Jh;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ih;Lcom/google/android/gms/internal/ads/Jm;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/mb;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mb;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mb;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mb;->w:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mb;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/nb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/mb;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mb;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mb;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mb;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mb;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/mb;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mb;->t:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mb;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzpy;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mb;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/cy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mb;->x:Ljava/lang/Object;

    check-cast p0, LV3/f;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/wj;

    const/16 v5, 0xf

    invoke-direct {v0, v5, v1, v3}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LV3/f;->d()Z

    sget-object v0, Lcom/google/android/gms/internal/ads/yy;->V:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget p0, Lcom/google/android/gms/internal/ads/yy;->X:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lcom/google/android/gms/internal/ads/yy;->X:I

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/yy;->W:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lcom/google/android/gms/internal/ads/yy;->W:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/google/android/gms/internal/ads/wj;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v1, v3}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0}, LV3/f;->d()Z

    sget-object v1, Lcom/google/android/gms/internal/ads/yy;->V:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget p0, Lcom/google/android/gms/internal/ads/yy;->X:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lcom/google/android/gms/internal/ads/yy;->X:I

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/yy;->W:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Lcom/google/android/gms/internal/ads/yy;->W:Ljava/util/concurrent/ExecutorService;

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mb;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mb;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ih;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mb;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Jm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mb;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Failed to initialize adapter. "

    :try_start_4
    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ih;->f()V

    goto :goto_5

    :cond_4
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Jh;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Jh;->f:Landroid/content/Context;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    :try_start_5
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    new-instance v3, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v3, v5}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzbsy;->X0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbph;Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfxz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    :try_start_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement the initialize() method."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Ih;->V(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_5

    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mb;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "internal"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mb;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "event"

    const-string v5, "precacheCanceled"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "src"

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/mb;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/mb;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "cachedSrc"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v4, "noCacheDir"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x7

    goto/16 :goto_7

    :sswitch_1
    const-string v4, "expireFailed"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x6

    goto/16 :goto_7

    :sswitch_2
    const-string v4, "error"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :sswitch_3
    const-string v4, "noop"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x4

    goto :goto_7

    :sswitch_4
    const-string v4, "externalAbort"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0xa

    goto :goto_7

    :sswitch_5
    const-string v4, "sizeExceeded"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0xb

    goto :goto_7

    :sswitch_6
    const-string v4, "playerFailed"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x5

    goto :goto_7

    :sswitch_7
    const-string v4, "contentLengthMissing"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    goto :goto_7

    :sswitch_8
    const-string v4, "downloadTimeout"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x9

    goto :goto_7

    :sswitch_9
    const-string v4, "inProgress"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    goto :goto_7

    :sswitch_a
    const-string v4, "badUrl"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x8

    goto :goto_7

    :sswitch_b
    const-string v4, "interrupted"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x3

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v4, -0x1

    :goto_7
    packed-switch v4, :pswitch_data_1

    goto :goto_8

    :pswitch_2
    const-string v1, "policy"

    goto :goto_8

    :pswitch_3
    const-string v1, "network"

    goto :goto_8

    :pswitch_4
    const-string v1, "io"

    :goto_8
    const-string v4, "type"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "message"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mb;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/nb;

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/ads/nb;->f(Lcom/google/android/gms/internal/ads/nb;Ljava/util/HashMap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
