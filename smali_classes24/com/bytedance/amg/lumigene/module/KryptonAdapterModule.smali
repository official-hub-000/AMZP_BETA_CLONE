.class public final Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;
.super Lcom/bytedance/amg/lumigene/module/AbsGameModule;

# interfaces
.implements Lcom/bytedance/amg/lumigene/module/krypton/IKryptonFrameCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$Companion;


# instance fields
.field public algorithmVideoPlayerService:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

.field public fileLoadService:Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;

.field public volatile gpuThreadGroup:I

.field public mKryptonApp:Lcom/lynx/canvas/KryptonApp;

.field public volatile mLibraryLoaded:Z

.field public final mRemoteServiceImpl$delegate:Lkotlin/Lazy;

.field public final mScale:F

.field public final serviceManager:LX/02C;

.field public viewChangeLister:LX/4xY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->Companion:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$Companion;

    return-void
.end method

.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/AbsGameModule;-><init>(LX/02C;)V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$a;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$a;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mRemoteServiceImpl$delegate:Lkotlin/Lazy;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mScale:F

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->setupKrypton$lambda-1(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->receiveRemoteBuffer$lambda-6(Lkotlin/jvm/functions/Function1;[B)V

    return-void
.end method

.method private final declared-synchronized getGpuThreadGroup()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->gpuThreadGroup:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->gpuThreadGroup:I

    iget v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->gpuThreadGroup:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final getMRemoteServiceImpl()Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mRemoteServiceImpl$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;

    return-object v0
.end method

.method public static final receiveRemoteBuffer$lambda-6(Lkotlin/jvm/functions/Function1;[B)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final setupKrypton$lambda-1(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    sget-object v1, Lc/o;->c:Lc/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, LX/3wr;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v1, v4}, LX/3wr;-><init>(Ld/b;Lc/o;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setupKryptonLifeCycle()V
    .locals 0

    return-void
.end method

.method private final setupKryptonService()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    invoke-virtual {v0}, LX/01q;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->b:Ld/o;

    new-instance v2, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;-><init>(Landroid/content/Context;LX/03N;)V

    iput-object v2, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->fileLoadService:Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_0

    const-class v0, Lcom/lynx/canvas/KryptonLoaderService;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->getMRemoteServiceImpl()Lcom/bytedance/amg/lumigene/module/krypton/KryptonRemoteChannelServiceAdaptor;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonRemoteChannelService;

    invoke-virtual {v2, v0, v1}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v0, v0, LX/01q;->h:LX/01o;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    invoke-direct {v2, v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;-><init>(LX/01o;)V

    iput-object v2, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->algorithmVideoPlayerService:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_2

    const-class v0, Lcom/lynx/canvas/KryptonVideoPlayerService;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->registerService(Ljava/lang/Class;Lcom/lynx/canvas/KryptonService;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v0, v0, LX/01q;->c:LX/4xf;

    invoke-interface {v0, v1}, LX/4xf;->b(Lcom/lynx/canvas/KryptonApp;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final clearKryptonView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v1, v0, LX/01q;->c:LX/4xf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/4xf;->d(Lcom/lynx/canvas/KryptonApp;)V

    :cond_1
    return-void
.end method

.method public doFrame()V
    .locals 0

    return-void
.end method

.method public final getRemoteJS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->getRemoteHookJS()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public onExit()V
    .locals 5

    const-string v4, "LumiGene:KryptonAdapterService"

    const-string v3, ""

    const-string v0, "kryptonAdapterService::onExit()"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->algorithmVideoPlayerService:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;->shutdown()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->algorithmVideoPlayerService:Lcom/bytedance/amg/lumigene/module/krypton/AMGAlgorithmVideoPlayerService;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;

    const/4 v0, 0x2

    invoke-direct {v2, v0, p0, v1}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;-><init>(ILcom/bytedance/amg/lumigene/module/KryptonAdapterModule;Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    :try_start_0
    const-string v0, "ServiceManager::onExit()"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;)V

    invoke-virtual {v1, v0}, LX/4p2;->g(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->viewChangeLister:LX/4xY;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v0, v0, LX/01q;->c:LX/4xf;

    invoke-interface {v0, v1}, LX/4xf;->f(LX/4xY;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$c;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$c;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    invoke-virtual {v1, v0}, LX/4p2;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$d;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$d;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    invoke-virtual {v1, v0}, LX/4p2;->g(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;

    invoke-direct {v0, p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    invoke-virtual {v1, v0}, LX/4p2;->g(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "LumiGene:KryptonAdapterService"

    const-string v0, "setup succes"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final receiveRemoteBuffer([BLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_0

    new-instance v0, LX/4xg;

    invoke-direct {v0, p2}, LX/4xg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Lcom/lynx/canvas/KryptonApp;->runBuffer([BLjava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final registerKryptonLogger()V
    .locals 3

    new-instance v2, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$registerKryptonLogger$javaLogger$1;

    invoke-direct {v2}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$registerKryptonLogger$javaLogger$1;-><init>()V

    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    const-string v0, "miniApp"

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/Krypton;->registerLogger(Ljava/lang/String;Lcom/lynx/canvas/Krypton$IKryptonJavaLogger;)V

    return-void
.end method

.method public final screenshot()Lcom/bytedance/amg/lumigene/api/ScreenShotData;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->screenshot()Lcom/lynx/canvas/KryptonApp$KryptonImageData;

    move-result-object v0

    new-instance v4, Lcom/bytedance/amg/lumigene/api/ScreenShotData;

    iget v3, v0, Lcom/lynx/canvas/KryptonApp$KryptonImageData;->width:I

    iget v2, v0, Lcom/lynx/canvas/KryptonApp$KryptonImageData;->height:I

    iget-object v1, v0, Lcom/lynx/canvas/KryptonApp$KryptonImageData;->pixels:Ljava/nio/ByteBuffer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/bytedance/amg/lumigene/api/ScreenShotData;-><init>(IILjava/nio/ByteBuffer;)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setupKrypton()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v5, v0, LX/02C;->a:LX/01q;

    iget-object v0, v0, LX/02C;->c:LX/4p2;

    iget-object v0, v0, LX/4p2;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->getNapiEnv()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Lcom/lynx/canvas/Krypton;->inst()Lcom/lynx/canvas/Krypton;

    move-result-object v4

    invoke-virtual {v5}, LX/01q;->a()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/lynx/canvas/Krypton;->init(Lcom/lynx/canvas/Krypton$IKryptonNativeLibraryLoader;Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->registerKryptonLogger()V

    invoke-direct {p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->getGpuThreadGroup()I

    move-result v0

    new-instance v4, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-direct {v4}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;-><init>()V

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setGPUThreadGroup(I)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableSar(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setNeedProcessGesture(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setNeedBindingRaf(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnablePerformanceStatisticsRelatedInterface(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableFirstFrameCallback(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setFirstOnScreenCanvasIsTheOnlyOnScreen(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseVsyncMonitorFromService(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableWebGL2(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v3}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseAurumAudioEngine(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4, v3}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseSkityAs2DBackend(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v4}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->build()Lcom/lynx/canvas/KryptonFeatureFlag;

    move-result-object v4

    new-instance v3, Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v5}, LX/01q;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/lynx/canvas/KryptonApp;-><init>(Lcom/lynx/canvas/KryptonFeatureFlag;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-direct {p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->setupKryptonService()V

    invoke-static {}, Lcom/lynx/canvas/KryptonCompat;->EnsureTaskRunnerForCurrentThread()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/lynx/canvas/KryptonApp;->setRuntimeTaskRunner(J)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v3, :cond_1

    new-instance v0, LX/4xi;

    invoke-direct {v0, p0}, LX/4xi;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonApp;->setFirstOnScreenCanvasFrameCallback(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v0, v0, LX/01q;->b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lynx/canvas/remote/KryptonAppRemoteDelegate;

    invoke-direct {v0}, Lcom/lynx/canvas/remote/KryptonAppRemoteDelegate;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->bootstrapRemote(Lcom/lynx/canvas/KryptonApp$RemoteDelegate;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/lynx/canvas/KryptonApp;->bootstrap(J)V

    goto :goto_1

    :cond_4
    const-wide/16 v1, -0x1

    goto/16 :goto_0
.end method

.method public final setupKryptonView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v1, v0, LX/01q;->c:LX/4xf;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/4xf;->c(Lcom/lynx/canvas/KryptonApp;)V

    :cond_1
    return-void
.end method
