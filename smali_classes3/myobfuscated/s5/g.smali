.class public final synthetic Lmyobfuscated/s5/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/s5/g;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/s5/g;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/wk/A;Ljava/lang/ref/WeakReference;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/s5/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/s5/g;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/sdk/SdkInitializationListener;

    iget-object v2, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Lcom/inmobi/sdk/SdkInitializationListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/d;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/d$c;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/sdk/d$a;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/d;->b(Lcom/applovin/impl/sdk/d;Ljava/io/File;Lcom/applovin/impl/sdk/d$c;Lcom/applovin/impl/sdk/d$a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/EventServiceImpl;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/EventServiceImpl;->b(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Ha;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/ump/FormError;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/m0;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v2, v3, v0, v1}, Lcom/applovin/impl/privacy/cmp/a;->f(Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v2, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u/i;

    iget-object v3, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/x2/i;

    const/4 v5, 0x7

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/wj/a;

    invoke-direct {v0, v5, v2, v4}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v7, Lmyobfuscated/x2/s;->n0:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget v0, Lmyobfuscated/x2/s;->p0:I

    sub-int/2addr v0, v1

    sput v0, Lmyobfuscated/x2/s;->p0:I

    if-nez v0, :cond_1

    sget-object v0, Lmyobfuscated/x2/s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v6, Lmyobfuscated/x2/s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v7

    return-void

    :goto_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lmyobfuscated/wj/a;

    invoke-direct {v7, v5, v2, v4}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v2, Lmyobfuscated/x2/s;->n0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget v3, Lmyobfuscated/x2/s;->p0:I

    sub-int/2addr v3, v1

    sput v3, Lmyobfuscated/x2/s;->p0:I

    if-nez v3, :cond_3

    sget-object v1, Lmyobfuscated/x2/s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v6, Lmyobfuscated/x2/s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wk/A;

    iget-object v1, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/image/ImageItem;

    iget-object v3, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lmyobfuscated/wk/A;->c(Ljava/lang/ref/WeakReference;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->m(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/i;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->r(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/i;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v0, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/util/SizeF;

    iget-object v0, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [F

    iget-object v0, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmyobfuscated/R20/a;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v3

    iget-object v0, v3, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/Bj/k;

    const/16 v8, 0xf

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Bj/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/JW/m;->i:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lmyobfuscated/JW/m;->i:Landroid/widget/ImageView;

    const-string v3, "alpha"

    new-array v4, v1, [F

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v5

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v1, v1, [F

    aput v6, v1, v5

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdFormat;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h;->g(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;Lcom/applovin/mediation/MaxAdFormat;Landroid/app/Activity;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h;->o(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;Landroid/app/Activity;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/g3;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAdListener;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u9/d;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/clevertap/android/sdk/events/EventGroup;

    iget-object v1, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lorg/json/JSONArray;

    iget-object v2, v0, Lmyobfuscated/u9/d;->l:Lmyobfuscated/N9/k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/N9/k;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/adview/AppLovinAdViewEventListener;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/adview/AppLovinAdView;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/x2;->q(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/s1;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/s1;->e(Lcom/applovin/impl/s1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r2;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {v0, v2, v3, v1}, Lcom/applovin/impl/r2;->c(Lcom/applovin/impl/r2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/j;

    iget-object v1, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/j$b;

    iget-object v2, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/j;->a(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/s5/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/i2;

    iget-object v1, p0, Lmyobfuscated/s5/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/s5/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/h2;

    iget-object v3, p0, Lmyobfuscated/s5/g;->e:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/i2;->a(Lcom/applovin/impl/i2;Ljava/lang/String;Lcom/applovin/impl/h2;Lorg/json/JSONObject;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
