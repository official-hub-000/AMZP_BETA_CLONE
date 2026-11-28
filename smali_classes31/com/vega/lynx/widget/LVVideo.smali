.class public final Lcom/vega/lynx/widget/LVVideo;
.super Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;


# instance fields
.field public e:Lcom/vega/libmedia/IPlayerX;

.field public f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public g:Lcom/vega/libmedia/PlayerViewConfig;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public volatile m:J

.field public volatile n:J

.field public final o:Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;

.field public final p:Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v6, v4}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v15, 0x1

    const v17, 0x3fbfff

    move v5, v4

    move-object v7, v6

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move-object/from16 v16, v6

    invoke-direct/range {v3 .. v17}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V

    iput-object v3, v2, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/lynx/widget/LVVideo;->h:I

    iput-object v1, v2, Lcom/vega/lynx/widget/LVVideo;->k:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/lynx/widget/LVVideo;->l:Ljava/lang/String;

    new-instance v0, Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;

    invoke-direct {v0, v2}, Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;-><init>(Lcom/vega/lynx/widget/LVVideo;)V

    iput-object v0, v2, Lcom/vega/lynx/widget/LVVideo;->o:Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;

    new-instance v0, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;

    invoke-direct {v0, v2}, Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;-><init>(Lcom/vega/lynx/widget/LVVideo;)V

    iput-object v0, v2, Lcom/vega/lynx/widget/LVVideo;->p:Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;

    new-instance v0, Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2;

    invoke-direct {v0, v2}, Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2;-><init>(Lcom/vega/lynx/widget/LVVideo;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/lynx/widget/LVVideo;->q:Lkotlin/Lazy;

    return-void
.end method

.method private final getFullScreenHandler()Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/lynx/widget/LVVideo;->m:J

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVideo;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxBaseContext;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/ui/IFragmentManagerProvider;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/ui/IFragmentManagerProvider;

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/ui/IFragmentManagerProvider;->w()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/widget/ILynxViewOwner;

    invoke-interface {v1}, Lcom/lm/components/lynx/widget/ILynxViewOwner;->D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/lm/components/lynx/widget/ILynxViewOwner;->D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVideo;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_5

    :cond_2
    :goto_4
    invoke-virtual {p0, v5}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/vega/lynx/widget/LVVideo$initialize$2;

    invoke-direct {v5}, Lcom/vega/lynx/widget/LVVideo$initialize$2;-><init>()V

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->p:Lcom/vega/lynx/widget/LVVideo$videoEngineListener$1;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->o:Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->u(Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;)Lcom/vega/libmedia/IPlayerX;

    invoke-direct {p0}, Lcom/vega/lynx/widget/LVVideo;->getFullScreenHandler()Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX;->q(Lcom/vega/libmedia/widget/AbstractFullScreenHandler;)Lcom/vega/libmedia/IPlayerX;

    iput-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    invoke-interface {v3, v1}, Lcom/vega/libmedia/IPlayerX;->c(Lcom/vega/libmedia/PlayerViewConfig;)Lcom/vega/libmedia/IPlayerX;

    iget-boolean v1, p0, Lcom/vega/lynx/widget/LVVideo;->j:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/lynx/widget/LVVideoCachePool;->a:Lcom/vega/lynx/widget/LVVideoCachePool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    const-string v2, "PlayerX"

    const-string v1, "mQueue get"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/vega/lynx/widget/LVVideoCachePool;->a()Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    :cond_1
    invoke-interface {v3, p0, v0}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/lynx/widget/LVVideo;->m:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create"

    invoke-virtual {p0, v0, v1}, Lcom/vega/lynx/widget/LVVideo;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->pausePlay()V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->d()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_0
    return-void
.end method

.method public final disableLoading(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fffbf

    move v4, p1

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public final e()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/lynx/widget/LVVideo;->n:J

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVVideo;->j:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/lynx/widget/LVVideoCachePool;->a:Lcom/vega/lynx/widget/LVVideoCachePool;

    invoke-interface {v1}, Lcom/vega/libmedia/IPlayerX;->f()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/lynx/widget/LVVideoCachePool;->a()Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->e()V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->b(Z)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/lynx/widget/LVVideo;->n:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destroy"

    invoke-virtual {p0, v0, v1}, Lcom/vega/lynx/widget/LVVideo;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/lynx/widget/LVVideoCachePool$release$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/lynx/widget/LVVideoCachePool$release$1;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/lynx/widget/LVVideoCachePool;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/vega/lynx/widget/LVVideoCachePool;->e:LX/0oc;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/lynx/widget/LVVideo;->h:I

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX;->isPrepared()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->j(I)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/vega/lynx/widget/LVVideo;->h:I

    goto :goto_0
.end method

.method public final getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    const-string v1, "getCustomHttpHeaders"

    const-string v0, "lv-video dealWithCookie"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/lynx/widget/LVVideo;->k:Ljava/lang/String;

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "player_type"

    const-string v0, "LVVideo"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "action_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "time_cost"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cut_same_video_play"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final loadingWhite(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fff7f

    move v5, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setAccentColor(Ljava/lang/String;)V
    .locals 14

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v2, 0x0

    iget v0, v1, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    invoke-static {p1, v0}, Lcom/vega/core/ext/ExtentionKt;->rgba(Ljava/lang/String;I)I

    move-result v3

    const/4 v9, 0x0

    const v13, 0x3ffffd

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-static/range {v1 .. v13}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setAutoLifecycle(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->e(Z)Lcom/vega/libmedia/IPlayerX;

    :cond_0
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    :cond_0
    return-void
.end method

.method public setBackGroundColor(I)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const v12, 0x3ffffe

    move v1, p1

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    float-to-int v3, p1

    const/4 v8, 0x0

    const v12, 0x3ffffb

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->l(Lcom/vega/libmedia/PlayerViewConfig;)V

    :cond_0
    return-void
.end method

.method public setBottomPlayIconVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3ffdff

    move v7, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setControlBarMode(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5101b962

    if-eq v1, v0, :cond_3

    const v0, -0x48916256

    if-eq v1, v0, :cond_2

    const v0, -0x3df94319

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "normal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_2
    const-string v0, "hidden"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "minimize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/libmedia/ControlBarStyle;->c:Lcom/vega/libmedia/ControlBarStyle;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/libmedia/ControlBarStyle;->b:Lcom/vega/libmedia/ControlBarStyle;

    :goto_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->m(Lcom/vega/libmedia/ControlBarStyle;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    goto :goto_2
.end method

.method public setCookie(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->setCookie(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/lynx/widget/LVVideo;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVideo;->i()V

    return-void
.end method

.method public setEnableHlsProxy(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->p(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public setEngineType(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX;->i()V

    :cond_0
    return-void
.end method

.method public setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setFullScreen(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/lynx/widget/LVVideo;->getFullScreenHandler()Lcom/vega/lynx/widget/LVVideo$fullScreenHandler$2$1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c(Z)V

    return-void
.end method

.method public setFullScreenIconMode(Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const v12, 0x3ffbff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setFullScreenVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fdfff

    move v10, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setInitProgress(F)V
    .locals 0

    return-void
.end method

.method public setInitTime(I)V
    .locals 0

    iput p1, p0, Lcom/vega/lynx/widget/LVVideo;->h:I

    invoke-virtual {p0, p1}, Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;->g(I)V

    return-void
.end method

.method public setMainPlayIconVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3ffeff

    move v6, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->setMuted(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->setMuted(Z)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0
.end method

.method public setPosterUrl(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->o(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0
.end method

.method public setPreempt(Z)V
    .locals 0

    return-void
.end method

.method public setPreloadList(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setRepeat(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    :cond_0
    return-void
.end method

.method public setReuseSurface(Z)V
    .locals 0

    return-void
.end method

.method public setSceneId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSeekBarVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fefff

    move v9, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->setSpeed(F)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->t(F)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0
.end method

.method public setSpeedVisibility(Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v12, 0x3fbfff

    move v11, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    invoke-static/range {v0 .. v12}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->g:Lcom/vega/libmedia/PlayerViewConfig;

    return-void
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->setSubTag(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/lynx/widget/LVVideo;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVideo;->i()V

    iget-object v2, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/libmedia/PlayerSourceUrl;

    const-string v0, ""

    invoke-direct {v1, p1, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVVideo;->i:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVVideo;->i:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getXTTToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Lcom/vega/libmedia/IPlayerX;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0
.end method

.method public setUrlWithKey(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/libmedia/PlayerSourceUrl;

    const-string v0, "url"

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libmedia/PlayerSourceUrl;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/lynx/widget/LVVideo;->i()V

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/vega/lynx/widget/LVVideo;->i:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/vega/libmedia/IPlayerX;->o(Lcom/vega/libmedia/PlayerSource;)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0
.end method

.method public setVideoGravity(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setVideoModel(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmedia/PlayerSourceVideoModel;->b:Lcom/vega/libmedia/PlayerSourceVideoModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/PlayerSourceVideoModel$Companion;->a(Ljava/lang/String;)Lcom/vega/libmedia/PlayerSourceVideoModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/lynx/widget/LVVideo;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/lynx/widget/LVVideo;->e:Lcom/vega/libmedia/IPlayerX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/libmedia/IPlayerX;->o(Lcom/vega/libmedia/PlayerSource;)Lcom/vega/libmedia/IPlayerX;

    goto :goto_0
.end method

.method public setWithCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVVideo;->j:Z

    return-void
.end method

.method public setWithCredentials(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/lynx/widget/LVVideo;->i:Z

    return-void
.end method
