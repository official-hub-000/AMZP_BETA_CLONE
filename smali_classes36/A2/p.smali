.class public final synthetic LA2/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA2/p;->n:I

    iput-object p2, p0, LA2/p;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/p;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LA2/p;->n:I

    const-wide/16 v1, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/concurrent/g;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/concurrent/g;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/concurrent/g;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/concurrent/a;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget v1, v0, Lcom/google/firebase/concurrent/a;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lcom/google/firebase/concurrent/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/j;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/inject/Provider;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/google/firebase/components/j;->b:Ljava/util/Set;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/firebase/components/j;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/google/firebase/components/j;->b:Ljava/util/Set;

    invoke-interface {p0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_2
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/k;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/inject/Provider;

    iget-object v1, v0, Lcom/google/firebase/components/k;->b:Lcom/google/firebase/inject/Provider;

    sget-object v2, Lcom/google/firebase/components/k;->d:Lcom/google/firebase/components/c;

    if-ne v1, v2, :cond_2

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lcom/google/firebase/components/k;->a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    iput-object v3, v0, Lcom/google/firebase/components/k;->a:Lcom/google/firebase/inject/Deferred$DeferredHandler;

    iput-object p0, v0, Lcom/google/firebase/components/k;->b:Lcom/google/firebase/inject/Provider;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1, p0}, Lcom/google/firebase/inject/Deferred$DeferredHandler;->a(Lcom/google/firebase/inject/Provider;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lv1/a;

    sget v1, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->w:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x16a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x10e0000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/pinguo/blurrr/util/extensions/p;->b(Landroid/view/View;FFJ)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, LS/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, p0}, LS/a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroidx/room/TransactionExecutor;

    invoke-static {v0, p0}, Landroidx/room/TransactionExecutor;->a(Ljava/lang/Runnable;Landroidx/room/TransactionExecutor;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/room/MultiInstanceInvalidationClient;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/room/MultiInstanceInvalidationClient$callback$1;->y(Landroidx/room/MultiInstanceInvalidationClient;[Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Landroidx/profileinstaller/ProfileInstallerInitializer;->a(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p0}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->b(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    invoke-static {v0, p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b(Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->l(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/C;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0, p0}, Landroidx/media3/common/util/Util;->b(Lcom/google/common/util/concurrent/C;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/util/NetworkTypeObserver$Listener;

    invoke-static {v0, p0}, Landroidx/media3/common/util/NetworkTypeObserver;->a(Landroidx/media3/common/util/NetworkTypeObserver;Landroidx/media3/common/util/NetworkTypeObserver$Listener;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/SimpleBasePlayer;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0, p0}, Landroidx/media3/common/SimpleBasePlayer;->p(Landroidx/media3/common/SimpleBasePlayer;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/DispatchQueue;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Landroidx/lifecycle/DispatchQueue;->a(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-static {v0, p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->a(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/motion/widget/ViewTransition;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, [Landroid/view/View;

    invoke-static {v0, p0}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransition;[Landroid/view/View;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;->a(Landroidx/browser/trusted/TrustedWebActivityServiceConnectionPool;Landroid/net/Uri;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/login/view/DefaultLoginFragment;

    sget-object v3, Lai/blurrr/video/login/view/DefaultLoginFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v0, v2, v5

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lai/blurrr/video/login/view/v;

    invoke-direct {v0, p0, v5}, Lai/blurrr/video/login/view/v;-><init>(Lai/blurrr/video/login/view/DefaultLoginFragment;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_13
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    sget-object v3, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v4, [Landroid/animation/Animator;

    aput-object v0, v2, v5

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lai/blurrr/video/login/e;

    invoke-direct {v0, p0, v5}, Lai/blurrr/video/login/e;-><init>(Lai/blurrr/video/login/ThirdAuthLoginFragment;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_14
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/monitor/MonitorView;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/va;

    invoke-static {v0, p0}, Lai/blurrr/video/editor/monitor/MonitorView;->a(Lai/blurrr/video/editor/monitor/MonitorView;Lai/blurrr/video/editor/va;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v0, p0}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->a(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v0, p0}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->b(Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;Landroidx/fragment/app/strictmode/Violation;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->n:I

    invoke-virtual {v0, p0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_18
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/main/view/LayerToolsBar;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/Ba;

    iget-object v1, v0, Lai/blurrr/video/editor/main/view/LayerToolsBar;->t:Lai/blurrr/video/editor/main/view/LayerFunctionListAdapter;

    iget-object v2, p0, Lai/blurrr/video/editor/Ba;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/LayerFunctionType;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lai/blurrr/video/editor/Ba;->a:Lw1/c;

    iget-object v7, v7, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v7, v8, :cond_3

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->EDIT:Lai/blurrr/video/editor/LayerFunctionType;

    if-ne v5, v7, :cond_3

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionFlag;->COMING_SOON:Lai/blurrr/video/editor/LayerFunctionFlag;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->CUT_OUT:Lai/blurrr/video/editor/LayerFunctionType;

    if-ne v5, v7, :cond_4

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionFlag;->VIP:Lai/blurrr/video/editor/LayerFunctionFlag;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->ADD_FRAME:Lai/blurrr/video/editor/LayerFunctionType;

    if-ne v5, v7, :cond_5

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionFlag;->SVIP:Lai/blurrr/video/editor/LayerFunctionFlag;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v7, Lai/blurrr/video/editor/Aa;

    invoke-direct {v7, v6, v5}, Lai/blurrr/video/editor/Aa;-><init>(Ljava/util/ArrayList;Lai/blurrr/video/editor/LayerFunctionType;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    new-instance p0, LF0/l;

    invoke-direct {p0, v0, v4}, LF0/l;-><init>(Lai/blurrr/video/editor/main/view/LayerToolsBar;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_19
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget v1, Lai/blurrr/video/R$id;->guideTextView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    aget v4, v2, v4

    sub-int/2addr v4, v6

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v2, v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v1

    add-int/2addr p0, v2

    sub-int/2addr p0, v3

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v1, p0

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1a
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/main/view/FunctionListView;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v0, v0, Lai/blurrr/video/editor/main/view/FunctionListView;->n:Lai/blurrr/video/editor/main/view/FunctionListAdapter;

    if-eqz v0, :cond_8

    const-string v1, "dataSource"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_8
    return-void

    :pswitch_1b
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/OutputStream;

    invoke-static {v0, p0}, Lorg/apache/tika/embedder/ExternalEmbedder;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LA2/p;->t:Ljava/lang/Object;

    check-cast v0, LA2/t;

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, LA2/t;->v:Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->f:Landroid/widget/EditText;

    const-string v1, "inputText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_9

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    :cond_9
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/p;->d(Landroid/widget/EditText;Landroid/view/Window;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v3

    nop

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
