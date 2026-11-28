.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/ISimplePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/SimplePlayerCapCutImpl$Companion;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public D:J

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Landroid/view/Surface;

.field public N:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/widget/FrameLayout;

.field public P:Lcom/vega/libmedia/SimplePlayerListener;

.field public Q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/libmedia/SimplePlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Lkotlinx/coroutines/CompletableJob;

.field public Z:Lkotlinx/coroutines/CoroutineScope;

.field public final a:Landroid/content/Context;

.field public final a0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final b0:Lkotlin/Lazy;

.field public final c:Z

.field public c0:Ljava/lang/String;

.field public final d:Lcom/vega/libmedia/WindowFocusReansmitter;

.field public final d0:Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;

.field public e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

.field public e0:Landroid/view/SurfaceView;

.field public f:Lcom/vega/libmedia/VideoDataInfo;

.field public volatile f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

.field public g:J

.field public g0:J

.field public h:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final i0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public final m:Lkotlin/Lazy;

.field public n:J

.field public o:J

.field public p:J

.field public q:Ljava/lang/Boolean;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:J

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a:Landroid/content/Context;

    iput p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b:I

    iput-boolean p3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c:Z

    new-instance v0, Lcom/vega/libmedia/WindowFocusReansmitter;

    invoke-direct {v0}, Lcom/vega/libmedia/WindowFocusReansmitter;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d:Lcom/vega/libmedia/WindowFocusReansmitter;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->k:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->l:Z

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$audioManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$audioManager$2;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->m:Lkotlin/Lazy;

    iput-boolean v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r:Z

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->u:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->x:I

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->z:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    iput v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->H:I

    iput-boolean v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    const/4 v1, 0x0

    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->T:Ljava/lang/String;

    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Y:Lkotlinx/coroutines/CompletableJob;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Y:Lkotlinx/coroutines/CompletableJob;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a0:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$optBlackPlayer$2;->e:Lcom/vega/libmedia/SimplePlayerCapCutImpl$optBlackPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b0:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d0:Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;

    iput-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->h0:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static o0(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lcom/vega/libmedia/VideoDataInfo;ZZZI)Lcom/vega/libmedia/DefaultPlayRequestCapCut;
    .locals 6

    move v5, p4

    move v4, p3

    move v3, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    iget-boolean v0, v1, Lcom/vega/libmedia/VideoDataInfo;->l:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;-><init>(Lcom/vega/libmedia/VideoDataInfo;Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZZZ)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$2;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$2;-><init>(Lcom/vega/libmedia/VideoDataInfo;Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZZZ)V

    goto :goto_0
.end method

.method public static r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "method"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "reason"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "video_status_check"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/libmedia/VideoDataInfo;ZZ)Lcom/vega/libmedia/DefaultPlayRequestCapCut;
    .locals 6

    const/4 v3, 0x1

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/libmedia/VideoDataInfo;->l:Z

    move-object v2, p0

    move v4, p2

    move v5, p3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$1;-><init>(Lcom/vega/libmedia/VideoDataInfo;Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZZZ)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$2;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$getPlayReq$2;-><init>(Lcom/vega/libmedia/VideoDataInfo;Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZZZ)V

    goto :goto_0
.end method

.method public final B(Lcom/vega/libmedia/VideoDataInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$playForDeeplinkByPrepareNext$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$playForDeeplinkByPrepareNext$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lcom/vega/libmedia/VideoDataInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W:Z

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const-string v6, "init, make sure init: "

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v1, "SimplePlayer"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init, sceneId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " check init:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    if-nez v3, :cond_3

    :cond_2
    iget-object v6, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a:Landroid/content/Context;

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-static/range {v6 .. v11}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;-><init>()V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setCreatePlayer(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->e()Lcom/vega/core/settings/SimplePlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/SimplePlayerConfig;->c()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;->setSingleThreadModeV3(Z)Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;

    invoke-virtual {p0, v4}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->k0(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/VideoPlayerManager;->k()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b0()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "init finish!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPlayer error from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final F()Lcom/vega/libmedia/VideoDataInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    return-object v0
.end method

.method public final G(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->V:Z

    return v0
.end method

.method public final I(Lcom/vega/libmedia/VideoDataInfo;ZZ)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$stop$2;

    invoke-direct {v3, p0, p2, p3, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$stop$2;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final J(I)V
    .locals 0

    iput p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->x:I

    return-void
.end method

.method public final K(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d:Lcom/vega/libmedia/WindowFocusReansmitter;

    iget-object v2, v3, Lcom/vega/libmedia/WindowFocusReansmitter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWindowFocusChanged, size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libmedia/WindowFocusReansmitter;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libmedia/WindowFocusReansmitter;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/TTKVAudioFocusOuterListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/TTKVAudioFocusOuterListener;->onWindowFocusChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final L(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->A:Z

    return-void
.end method

.method public final M(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s:Z

    return-void
.end method

.method public final N(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->U:Z

    return-void
.end method

.method public final O(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P(Lcom/vega/libmedia/videoview/TextureVideoView;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig;->a:Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/libmedia/SimplePlayerCapCutImpl$reBind$1;

    invoke-direct {v4, p1, p0, v2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$reBind$1;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Q(Lcom/vega/libmedia/VideoDataInfo;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libmedia/VideoDataInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    iget-object v0, p1, Lcom/vega/libmedia/VideoDataInfo;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    iget-object v4, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "SimplePlayer"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after playing url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/vega/libmedia/VideoDataInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before playing url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    return v6

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v5
.end method

.method public final R(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s0(Z)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindSurfaceView$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Landroid/view/SurfaceView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final S(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoDataInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "list size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", final list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libmedia/SimplePlayerCapCutImpl$appendPreLoadDataList$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$appendPreLoadDataList$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final T(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Y:Lkotlinx/coroutines/CompletableJob;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Y:Lkotlinx/coroutines/CompletableJob;

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Y:Lkotlinx/coroutines/CompletableJob;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Switched executeScope:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Y:Lkotlinx/coroutines/CompletableJob;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0
.end method

.method public final U()V
    .locals 13

    sget-object v11, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    move-object v3, p0

    iget-object v9, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->z:Ljava/lang/String;

    iget-wide v5, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->y:J

    iget-boolean v7, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->A:Z

    iget-boolean v1, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->F:Z

    invoke-virtual {v3}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->m0()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f()Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    const-string v1, "access"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cache_size"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_duration"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_bitrate"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_duration"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cur_cache_duration"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "buffering"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_sess"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hw_config"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_bytevc1"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_first"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_play_end"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->E:Z

    iget-boolean v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->D:J

    sub-long/2addr v4, v0

    iget-object v2, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const-string v1, "action_type"

    const-string v0, "cancel"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->z:Ljava/lang/String;

    iget-wide v8, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->y:J

    iget-boolean v0, v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->A:Z

    invoke-virtual {v3}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->m0()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v0

    move-object v11, v3

    invoke-static/range {v5 .. v12}, Lcom/vega/libmedia/PlayerReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/vega/libmedia/IMainPlayer;Ljava/util/Map;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play stopped. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final V(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$stopBeforeCache$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$stopBeforeCache$1;-><init>(Ljava/lang/String;Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final W(Lcom/vega/libmedia/VideoDataInfo;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->U:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$pause$2;

    invoke-direct {v3, p0, v2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$pause$2;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final X(Lcom/vega/libmedia/SimplePlayerListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/setting/PlayerListenerOptConfig;->a:Lcom/vega/libmedia/setting/PlayerListenerOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/PlayerListenerOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Q:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public final Y(Lcom/vega/libmedia/videoview/TextureVideoView;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s0(Z)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bindOpt$1;-><init>(Lcom/vega/libmedia/videoview/TextureVideoView;Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->P:Lcom/vega/libmedia/SimplePlayerListener;

    return-void
.end method

.method public final a(Lcom/ss/android/ugc/playerkit/model/MediaError;)V
    .locals 12

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorCode:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "error_code"

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->errorExtra:I

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "error_internal_code"

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const-string v5, ""

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/MediaError;->extraInfo:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    const-string v10, "error_info"

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    iget-object v7, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->u:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->y:J

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->m0()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f()Ljava/util/Map;

    move-result-object v5

    const-string v6, "group_id"

    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cache_size"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "player_type"

    const-string v6, "TT"

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "play_url"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "video_duration"

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_sess"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_bytevc1"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "access"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "play_bitrate"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hw_config"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_play_failed"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final a0(Lcom/vega/libmedia/VideoDataInfo;Z)V
    .locals 13

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cut_same_template"

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->isPlaying()Z

    move-result v0

    const-string v4, "SimplePlayer"

    if-eqz v0, :cond_0

    const-string v0, "playForDeeplink isPlaying"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v6, Lcom/vega/libmedia/NoSurfacePlayInfo;

    iget-object v5, v8, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    iget-boolean v2, v8, Lcom/vega/libmedia/VideoDataInfo;->g:Z

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v6, v5, v0, v2, v1}, Lcom/vega/libmedia/NoSurfacePlayInfo;-><init>(Ljava/lang/String;ZZI)V

    iput-object v6, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

    const/4 v9, 0x0

    iget-boolean v11, v8, Lcom/vega/libmedia/VideoDataInfo;->g:Z

    const/4 v12, 0x2

    move v10, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o0(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lcom/vega/libmedia/VideoDataInfo;ZZZI)Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playForDeeplink isMultiFeed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "playForDeeplink start setPlayList"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->setPlayList(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v1, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->a:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->d(Lcom/vega/libmedia/VideoDataInfo;)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    :cond_2
    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->g:J

    return-void
.end method

.method public final b0()V
    .locals 2

    const-string v1, "SimplePlayer"

    const-string v0, "initListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$initListener$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->setOnPlayListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->j:Ljava/lang/String;

    return-void
.end method

.method public final c0(J)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v0()V

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->E:Z

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n:J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "player first frame cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayInfo;->d:Z

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/libmedia/PlayInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    const-string v2, "eid"

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    move-object p1, v3

    :goto_2
    sget-object v0, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->z:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->y:J

    iget-boolean v6, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->A:Z

    iget-wide v7, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n:J

    iget-wide v9, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o:J

    iget-wide v11, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->p:J

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->m0()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v15}, Lcom/vega/libmedia/PlayerReportHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJJLcom/vega/libmedia/IMainPlayer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->E:Z

    :cond_7
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d0()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->h0:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i:Ljava/lang/String;

    return-void
.end method

.method public final e0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$playAfterCached$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$playAfterCached$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "play_bitrate"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "is_bytevc1"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "hw_config"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "first_frame_duration"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "duration"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "action_type"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "error_code"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "error_internal_code"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "error_info"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "cur_cache_duration"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "cache_size"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "hit_cache"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->B:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "buffering"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->getWatchedDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager;->a:Lcom/vega/core/net/GlobalNetworkStateCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/net/GlobalNetworkStateCacheManager;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    iget-object v1, v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->a:Ljava/lang/String;

    const-string v0, "access"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/PlayInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "play_url"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->g:J

    return-wide v0
.end method

.method public final g0(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->R:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final synthetic getCustomSurfaceLifecycleListener()Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost$-CC;->$default$getCustomSurfaceLifecycleListener(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic getNextPlayerHost()Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost$-CC;->$default$getNextPlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getParams()Ljava/util/HashMap;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost$-CC;->$default$getParams(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->O:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "SimplePlayer"

    const-string v0, "error: simple player get a null surface!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWatchedDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getWatchedDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->h:Ljava/lang/String;

    return-void
.end method

.method public final h0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->V:Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->z:Ljava/lang/String;

    return-void
.end method

.method public final i0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->isPlaying()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isUseSurfaceDirectly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    return v0
.end method

.method public final synthetic isUseTextureViewDirectly()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost$-CC;->$default$isUseTextureViewDirectly(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Z

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->U:Z

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d0:Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e0:Landroid/view/SurfaceView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeSurfaceCallback: isSurfaceContainerFragmentShow = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W:Z

    return-void
.end method

.method public final j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "audioManager"

    const-string v0, "audioManager release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/setting/DrawFeedLagOptConfig;->a:Lcom/vega/libmedia/setting/DrawFeedLagOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/DrawFeedLagOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/libmedia/setting/DrawFeedLagOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl$audioManagerRelease$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$audioManagerRelease$2;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/AbstractAudioManager;

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Lcom/vega/libmedia/VideoDataInfo;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->isPlaying()Z

    move-result v0

    const-string v4, "SimplePlayer"

    if-eqz v0, :cond_0

    const-string v0, "playNoSurface isPlaying"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lcom/vega/libmedia/NoSurfacePlayInfo;

    iget-object v2, v6, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v7, v1}, Lcom/vega/libmedia/NoSurfacePlayInfo;-><init>(Ljava/lang/String;ZZI)V

    iput-object v3, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f0:Lcom/vega/libmedia/NoSurfacePlayInfo;

    const/16 v10, 0xa

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o0(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lcom/vega/libmedia/VideoDataInfo;ZZZI)Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    move-result-object v2

    const-string v0, "playNoSurface"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "playNoSurface start setPlayList"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->setPlayList(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v1, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->a:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->d(Lcom/vega/libmedia/VideoDataInfo;)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    :cond_2
    return-void
.end method

.method public final k0(Z)V
    .locals 4

    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;->a()Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d:Lcom/vega/libmedia/WindowFocusReansmitter;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/WindowFocusTransmitterHolder;->setWindowFocusTransmitter(Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;)V

    return-void

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d:Lcom/vega/libmedia/WindowFocusReansmitter;

    iget-object v0, v3, Lcom/vega/libmedia/WindowFocusReansmitter;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v3, Lcom/vega/libmedia/WindowFocusReansmitter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear, after size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libmedia/WindowFocusReansmitter;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/WindowFocusTransmitterHolder;->getWindowFocusTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->d:Lcom/vega/libmedia/WindowFocusReansmitter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/WindowFocusTransmitterHolder;->setWindowFocusTransmitter(Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/IWindowFocusTransmitter;)V

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$releaseAudioManager$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$releaseAudioManager$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l0(Lcom/vega/libmedia/VideoDataInfo;ZZZ)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 6

    new-instance v3, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p4, :cond_0

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setMute(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setLoop(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/libmedia/VideoDataInfo;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/settings/VideoPlayerConfig;->getVideoTag(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    iget-object v0, p1, Lcom/vega/libmedia/VideoDataInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    iget-boolean v0, p1, Lcom/vega/libmedia/VideoDataInfo;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setAudioOnly(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSupportPlayNoSurface(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setRequireSurface(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_1
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->c:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setUseSuperResolution(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderNeedRangeRequest(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    iget-boolean v0, p1, Lcom/vega/libmedia/VideoDataInfo;->j:Z

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tryPlayUseAccelerateSession(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    if-nez p3, :cond_2

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderAhead(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_2
    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$createPlayerOptions$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m(ZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->J:Z

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->K:Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->K:Z

    goto :goto_0
.end method

.method public final m0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "draw_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_optional"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_id"

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->u:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_immerse"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->i:Ljava/lang/String;

    const-string v0, "video_quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_immersive_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->H:I

    return-void
.end method

.method public final n0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o(ZZLkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libmedia/VideoDataInfo;->f:Ljava/lang/String;

    :goto_0
    iget-object v10, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;

    move/from16 v8, p1

    move/from16 v7, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v9}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$play$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoDataInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "list size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", final list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libmedia/SimplePlayerCapCutImpl$setPreLoadDataList$1;

    invoke-direct {v4, p2, v0, v2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$setPreLoadDataList$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->T:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->T:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final q(Z)V
    .locals 0

    iput p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->I:I

    return-void
.end method

.method public final q0(Z)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playInner, currentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SimplePlayer"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v6, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playInner: videoKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastPlayVideoKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->g0:J

    if-eqz p1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "call changePlayerHost,isPlaying:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->isPlaying()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itMute = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getConfigSetter()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IConfigSetter;->unmute()V

    :cond_1
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->resume()V

    :goto_1
    sget-object v0, Lcom/vega/libmedia/PlayerReportHelper;->a:Lcom/vega/libmedia/PlayerReportHelper;

    iget-object v1, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    iget v3, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->H:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draw_rank"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_request"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->T:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/libmedia/setting/FeePlayCacheReportConfig;->a:Lcom/vega/libmedia/setting/FeePlayCacheReportConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeePlayCacheReportConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    const-string v0, "call original play"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->a:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->d(Lcom/vega/libmedia/VideoDataInfo;)V

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o0(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lcom/vega/libmedia/VideoDataInfo;ZZZI)Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    goto :goto_1

    :cond_5
    iget-object v7, v5, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;

    invoke-direct {v10, v5, v9}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->h0:Ljava/lang/String;

    return-object v0
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$release$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final releasePrerenderSession()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$releasePrerenderSession$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$releasePrerenderSession$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$releaseCurrentPlayer$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$releaseCurrentPlayer$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s0(Z)V
    .locals 6

    sget-object v0, Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig;->a:Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/CoroutineExecuteOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {v5, v3, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->l:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n:J

    iput-boolean v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->L:Z

    iput-object v5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->q:Ljava/lang/Boolean;

    iput-boolean v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s:Z

    iput-object v5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    iput-boolean v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->u:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->x:I

    iput-wide v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->y:J

    iput-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->z:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->A:Z

    iput-boolean v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->B:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    iput-wide v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->D:J

    iput-boolean v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->E:Z

    iput-boolean v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->F:Z

    iput-boolean v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->G:Z

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig$Companion;->a()Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/setting/simplayer/SimplePlayerSurfaceOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    iput-object v5, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->O:Landroid/widget/FrameLayout;

    iput-wide v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o:J

    iput v4, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->I:I

    return-void
.end method

.method public final seekTo(F)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerCapCutImpl$seekTo$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$seekTo$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;FLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->w:Ljava/lang/String;

    return-void
.end method

.method public final setLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->r:Z

    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->v:Ljava/lang/String;

    return-void
.end method

.method public final setVolume(F)V
    .locals 7

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/libmedia/SimplePlayerCapCutImpl$setVolume$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$setVolume$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;FLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final synthetic surfaceViewSupportLowOSVersion()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost$-CC;->$default$surfaceViewSupportLowOSVersion(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)Z

    move-result v0

    return v0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->u:Ljava/lang/String;

    return-void
.end method

.method public final t0(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libmedia/VideoDataInfo;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move-object v3, p0

    move v6, v5

    move v7, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o0(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lcom/vega/libmedia/VideoDataInfo;ZZZI)Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->y:J

    return-void
.end method

.method public final u0(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoKey changed, pre videoKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currVideoKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final v0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    const-string v2, "null"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getInfo(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "play_bitrate"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getCodecId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    const-string v0, "is_bytevc1"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getCodecName()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "hw_config"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getInfo(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "0f"

    :cond_4
    const-string v0, "first_frame_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IVideoInfoProvider;->getInfo(I)F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cur_cache_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v1, "0"

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

.method public final w(Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZZLjava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    iput-object v4, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->s0(Z)V

    iget-object v7, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->Z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;

    move-object v3, p1

    move-object v5, p2

    move/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$bind$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;ZLandroid/view/TextureView;Ljava/lang/String;Landroid/widget/FrameLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x(Lcom/vega/libmedia/VideoDataInfo;Landroid/view/Surface;Z)V
    .locals 13

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call prepareNext success, keyCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",name = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libmedia/VideoDataInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "preRenderSimPlayer"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz p2, :cond_4

    const/4 v10, 0x1

    :goto_0
    const/16 v12, 0x8

    move-object v7, p0

    move/from16 v9, p3

    invoke-static/range {v7 .. v12}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->o0(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lcom/vega/libmedia/VideoDataInfo;ZZZI)Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    move-result-object v4

    if-nez p2, :cond_1

    iget-object v0, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->c0:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call prepareNext intercept by enableOptPrepareWhenPlay, keyCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libmedia/VideoDataInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v6, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->a0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v8, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call prepareNext success, playerhashcode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    :cond_3
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/libmedia/VideoDataInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->e:Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, p2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->prepareNext(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->U:Z

    return v0
.end method

.method public final z()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-wide v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->n:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_frame_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
