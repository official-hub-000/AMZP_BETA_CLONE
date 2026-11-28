.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$GetPreUploadTimeReq;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$GetPreUploadTimeRsp;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$MaterialData;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$TaskProgressTracker;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$UploadMaterialApiService;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$UploadMaterialReq;,
        Lcom/vega/edit/videoagent/material/MaterialUploadManager$UploadMaterialRsp;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final d:Lbytekn/foundation/concurrent/lock/AtomicInt;

.field public static final e:Lbytekn/foundation/concurrent/lock/AtomicInt;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;

.field public static final o:Lkotlin/Lazy;

.field public static final p:Lkotlin/Lazy;

.field public static final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lkotlinx/coroutines/sync/Mutex;

.field public static final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lkotlin/Lazy;

.field public static final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "key_upload_material_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lbytekn/foundation/concurrent/lock/AtomicInt;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbytekn/foundation/concurrent/lock/AtomicInt;-><init>(I)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    new-instance v0, Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-direct {v0, v2}, Lbytekn/foundation/concurrent/lock/AtomicInt;-><init>(I)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->e:Lbytekn/foundation/concurrent/lock/AtomicInt;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2xo;

    invoke-direct {v0}, LX/2xo;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->h:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    invoke-direct {v3, v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;-><init>(Ljava/lang/Object;)V

    const-string v0, "sug"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    new-instance v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    invoke-direct {v3, v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;-><init>(Ljava/lang/Object;)V

    const-string v0, "copilot"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->l:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadConfig$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$audioToTextUtils$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressionDispatcher$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressionDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadDispatcher$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->p:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->v:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x:Ljava/util/Set;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$idleListener$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$idleListener$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadReportParams$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->z:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->B:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onAudioTrackChange$preUploadCallback$1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "audio_track"

    invoke-static {p2, v0, p0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->d(Lcom/vega/aivideoagent/VideoAgentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function7;)V

    :goto_0
    return-void

    :cond_1
    const-string v1, "MaterialUploadManager"

    const-string v0, "onAudioTrackChange isEnablePreload is false, not need call processMaterialsInner"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static B(Ljava/lang/String;Ljava/util/List;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MaterialUploadManager"

    const-string v0, "start onMainTrackChange"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onMainTrackChange$preUploadCallback$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$onMainTrackChange$preUploadCallback$1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "main_track"

    invoke-static {p2, v0, p0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->d(Lcom/vega/aivideoagent/VideoAgentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function7;)V

    :goto_0
    return-void

    :cond_1
    const-string v0, "onMainTrackChange isEnablePreload is false, not need call processMaterialsInner"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static D(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v10, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;

    invoke-direct {v10, v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/4 v11, 0x1

    const/16 v12, 0x16

    move-object v7, p0

    move-object v9, p2

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->E(Lcom/vega/edit/videoagent/material/MaterialUploadManager;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public static E(Lcom/vega/edit/videoagent/material/MaterialUploadManager;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;
    .locals 15

    move/from16 v1, p9

    move/from16 v14, p8

    move-object/from16 v7, p7

    move-object/from16 v11, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p3

    move-object/from16 v4, p2

    and-int/lit8 v0, v1, 0x2

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v12, v3

    :cond_1
    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v13, v9

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v11, v9

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;

    invoke-direct {v8}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;-><init>()V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_6

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;-><init>(Ljava/util/List;ZLjava/lang/Throwable;)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    return-object v8

    :cond_7
    move/from16 v5, p1

    if-eqz v5, :cond_8

    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$taskVersionState$1;

    new-instance v0, LX/325;

    invoke-direct {v0, v1}, LX/325;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    const/4 p0, 0x0

    new-instance v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1;

    move-object/from16 v10, p4

    invoke-direct/range {v4 .. v15}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1;-><init>(IILkotlin/jvm/functions/Function1;Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/16 p5, 0x3

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, v4

    move-object/from16 p6, p0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessTaskHandle;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final F(Ljava/util/concurrent/atomic/AtomicInteger;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static G(Lcom/vega/edit/videoagent/material/MaterialUploadManager;ILjava/lang/String;IIJIJIIIIIIIIIIIIIIIJI)V
    .locals 31

    move/from16 v0, p27

    move-wide/from16 v27, p25

    move/from16 v19, p24

    move/from16 v20, p23

    move/from16 v21, p22

    move/from16 v18, p21

    move/from16 v17, p20

    move/from16 v16, p19

    move/from16 v5, p4

    move/from16 v14, p17

    move-wide/from16 v23, p5

    move/from16 v15, p18

    move/from16 v6, p7

    move-wide/from16 v25, p8

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p12

    move/from16 v10, p13

    move/from16 v11, p14

    move/from16 v12, p15

    move/from16 v13, p16

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const-wide/16 v23, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const-wide/16 v25, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v21, 0x0

    :cond_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v20, 0x0

    :cond_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v19, 0x0

    :cond_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-wide/16 v27, 0x0

    :cond_13
    const/16 v22, 0x0

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const-string v30, ""

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;

    move/from16 v4, p3

    move-object/from16 v29, p2

    move/from16 v3, p1

    invoke-direct/range {v2 .. v30}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;-><init>(IIIIIIIIIIIIIIIIIIIIJJJLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "pilot_edit_upload_material_tool_task"

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_14
    const/16 v30, 0x0

    goto :goto_0
.end method

.method public static H(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/ExtractConfig;J)Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;
    .locals 9

    invoke-virtual {p1}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getExtractStartTime()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getExtractDuration()Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v5, 0x0

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1, p2, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;-><init>(JJ)V

    return-object v2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    invoke-static {p2, p3, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-direct {v2, v5, v6, v0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;-><init>(JJ)V

    return-object v2

    :cond_3
    if-eqz v7, :cond_0

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1, p2, p3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;-><init>(JJ)V

    return-object v2
.end method

.method public static I(DD)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-lez v0, :cond_0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_2

    :cond_0
    :goto_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    :cond_1
    return-wide p0

    :cond_2
    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static INVOKESTATIC_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, p1, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    invoke-static {v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadMaterial start, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileSizeKb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/AbstractCoroutineContextElement;

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;

    const/4 p2, 0x0

    move-object p1, p3

    move-object p0, p4

    move-object v9, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static L(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;)Ljava/lang/String;
    .locals 16

    :try_start_0
    move-object/from16 v3, p1

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$writeExtractManifest$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$writeExtractManifest$$inlined$sortedBy$1;-><init>()V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x4

    new-array v5, v10, [Lkotlin/Pair;

    const-string v1, "version"

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v14, 0x0

    aput-object v0, v5, v14

    const-string v1, "pack_type"

    const-string v0, "single_segment"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v15

    const-string v0, "draft_id"

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x2

    aput-object v0, v5, v13

    const-string v6, "segments"

    const/4 v4, 0x3

    new-array v8, v4, [Lkotlin/Pair;

    const-string v0, "segment_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v14

    const-string v7, "extract_config"

    const/4 v0, 0x7

    new-array v9, v0, [Lkotlin/Pair;

    const-string v1, "short_side_width"

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getShortSideWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v14

    const-string v1, "max_frame_count"

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getMaxFrameCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v15

    const-string v11, "frame_interval"

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getFrameInterval()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v13

    const-string v1, "extract_start_time"

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v4

    const-string v1, "extract_duration"

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v10

    const-string v1, "output_format"

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getOutputFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    const-string v1, "frame_quality"

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/ExtractConfig;->resolvedFrameQuality()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v15

    const-string v9, "frames"

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;

    new-array v10, v4, [Lkotlin/Pair;

    const-string v1, "seq"

    iget v0, v11, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v14

    const-string v2, "pts"

    iget-wide v0, v11, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v15

    const-string v1, "file"

    iget-object v0, v11, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractedFrame;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v13

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v13

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "manifest.json"

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeNulls()Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "writeExtractManifest failed, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static M(Ljava/io/File;Ljava/lang/String;)Z
    .locals 9

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, LX/31M;->walkTopDown(Ljava/io/File;)LX/31N;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$zipExtractPackage$1$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$zipExtractPackage$1$1;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {v4, p0}, Lkotlin/io/FilesKt__UtilsKt;->relativeTo(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/2yG;->G(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    const/4 v0, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v3, v5, v0, v7}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_0
    :try_start_6
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "zipExtractPackage failed, zipPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return v5
.end method

.method public static a(Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;JJI)Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;
    .locals 13

    const-wide/16 v4, 0x0

    invoke-static {p1, p2, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->a:J

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->a:J

    iget-wide v8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->b:J

    invoke-static {v8, v9, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    add-long/2addr v0, v8

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {p1, p2, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v6, v2

    cmp-long v8, v2, v4

    const/4 p0, 0x0

    const/4 p2, 0x1

    if-nez v8, :cond_0

    cmp-long v8, v6, v0

    if-ltz v8, :cond_0

    const-wide/32 v6, 0xc350

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    :cond_0
    cmp-long v0, v6, v2

    if-gez v0, :cond_1

    move-wide v6, v2

    :cond_1
    new-instance v12, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    sub-long/2addr v6, v2

    invoke-direct {v12, v2, v3, v6, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;-><init>(JJ)V

    move-wide/from16 v10, p3

    cmp-long v0, v10, v4

    if-lez v0, :cond_2

    move/from16 p1, p5

    if-gtz p1, :cond_3

    :cond_2
    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v12, v0, v10, v11}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;Ljava/util/List;J)V

    return-object v1

    :cond_3
    cmp-long v0, v6, v4

    const-wide/16 v8, 0x1

    if-gtz v0, :cond_8

    const-wide/16 v0, 0x1

    :goto_0
    int-to-long v4, p1

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int v10, v0

    if-le v10, p2, :cond_7

    add-int/lit8 v0, v10, -0x1

    int-to-long v0, v0

    div-long v0, v6, v0

    invoke-static {v0, v1, v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    :goto_1
    add-long/2addr v2, v6

    if-ne v10, p2, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "buildExtractPlan startUs="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->a:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationUs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->b:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actualIntervalUs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;

    invoke-direct {v0, v12, v2, v4, v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;Ljava/util/List;J)V

    return-object v0

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge p0, v10, :cond_6

    add-int/lit8 v0, v10, -0x1

    if-ne p0, v0, :cond_5

    move-wide v0, v2

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_5
    iget-wide v6, v12, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->a:J

    int-to-long v0, p0

    mul-long/2addr v0, v4

    add-long/2addr v6, v0

    invoke-static {v6, v7, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-wide v4, v6

    goto :goto_1

    :cond_8
    div-long v0, v6, v10

    rem-long p3, v6, v10

    cmp-long v10, p3, v4

    if-nez v10, :cond_9

    :goto_5
    add-long/2addr v0, v8

    invoke-static {v0, v1, v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_9
    add-long/2addr v0, v8

    goto :goto_5
.end method

.method public static c(Lcom/vega/aivideoagent/VideoAgentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function7;)V
    .locals 16

    const-string v9, "checkDoPreUpload hit failure frequency control, uploadScene="

    const-string v11, "checkDoPreUpload hit frequency control, uploadScene="

    const-string v0, "checkDoPreUpload is requesting, uploadScene="

    const-string v10, "checkDoPreUpload hit frequency control, uploadScene="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->l:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    move-object/from16 v5, p2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    invoke-direct {v2, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    monitor-enter v2

    :try_start_1
    iget-wide v6, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->a:J

    sub-long v14, v3, v6

    sget-object v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->e()I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    cmp-long v12, v14, v6

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    if-gez v12, :cond_4

    iget-object v12, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    if-eqz v12, :cond_1

    const-string v3, "MaterialUploadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use last data, preloadTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTime()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTracks: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTracks()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra_audio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getExtraAudio()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v12, v8, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    iget-boolean v10, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    if-eqz v10, :cond_2

    const-string v3, "MaterialUploadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", add to pending tasks"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;

    invoke-direct {v0, v7, v8, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    const-wide/16 v12, 0x1388

    cmp-long v0, v14, v12

    if-gez v0, :cond_3

    :try_start_3
    const-string v1, "MaterialUploadManager"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x3c

    move v11, v10

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p1, v12

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;-><init>(IILjava/lang/Boolean;Lcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v5, v9, v8, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-void

    :cond_3
    :try_start_4
    const-string v10, "MaterialUploadManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no data available, fallback to request"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    iput-wide v3, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    new-instance v9, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;

    move-object v14, v6

    move-object v12, v5

    move-object v13, v8

    move-object v10, v2

    move-object v11, v7

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$getPreUploadTime$1;

    invoke-direct {v0, v5, v1, v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$getPreUploadTime$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x2

    move-object v4, v1

    move-object v5, v0

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static d(Lcom/vega/aivideoagent/VideoAgentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function7;)V
    .locals 12

    move-object v5, p0

    invoke-static {v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->z(Lcom/vega/aivideoagent/VideoAgentViewModel;)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip track change pre upload when agent panel is showing, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;

    move-object v8, p1

    move-object v3, p3

    invoke-direct {v7, v8, v5, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "sug"

    invoke-static {v5, v8, v0, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->c(Lcom/vega/aivideoagent/VideoAgentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function7;)V

    return-void

    :cond_1
    invoke-static {v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->z(Lcom/vega/aivideoagent/VideoAgentViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    sget-object p0, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$watchCopilotPreUploadOnAgentPanelOpen$listenJob$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x1

    move-object v11, v9

    move-object p1, v4

    move-object p3, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    goto :goto_0
.end method

.method public static e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 8

    const-string v3, "MaterialUploadManager"

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v7, v6, v4

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "zip"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKESTATIC_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cleanup legacy extract frame entry failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanup legacy extract frame entries failed, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static f()V
    .locals 11

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->a()I

    move-result v5

    if-gez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    const-string v4, "key_last_clear_compress_file_time"

    iget-object v0, v1, Lcom/vega/aivideoagent/config/VideoAgentStorage;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v2, v1, Lcom/vega/aivideoagent/config/VideoAgentStorage;->a:Lcom/vega/kv/KvStorage;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sub-long v3, v8, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$clearExpireCompressFiles$1;

    const-wide/32 v6, 0x5265c00

    move-object v4, v3

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$clearExpireCompressFiles$1;-><init>(IJJLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public static l()Lcom/vega/edit/videoagent/material/MaterialUploadManager$UploadMaterialApiService;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$UploadMaterialApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$UploadMaterialApiService;

    return-object v1
.end method

.method public static p(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const-string v0, "sug"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-gez p0, :cond_0

    :goto_1
    move-object v2, p4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filterPreUploadSegments trackType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", before="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", after="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p4, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_1
    const-string v0, "copilot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    goto :goto_1
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->j()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static r(Ljava/lang/String;)D
    .locals 3

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    long-to-double v2, v0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get file size exception, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    :goto_2
    return-wide v2
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v4, "MaterialUploadManager"

    const-string v2, "Failed to delete non-directory file: "

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->j()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v5, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to initialize output directory, type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseDir: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static t(III)Lkotlin/Pair;
    .locals 5

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    if-gtz p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    if-le p0, p2, :cond_2

    if-gt p1, p2, :cond_3

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-le p0, p1, :cond_4

    mul-int/2addr p0, p2

    int-to-double v2, p0

    mul-double/2addr v2, v0

    int-to-double v0, p1

    div-double/2addr v2, v0

    double-to-int v1, v2

    rem-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_4
    mul-int/2addr p1, p2

    int-to-double v3, p1

    mul-double/2addr v3, v0

    int-to-double v0, p0

    div-double/2addr v3, v0

    double-to-int v2, v3

    rem-int/lit8 v0, v2, 0x2

    add-int/2addr v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public static u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;
    .locals 1

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    return-object v0
.end method

.method public static v(Ljava/lang/String;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;
    .locals 4

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->k()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "decode result fail."

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$getVideoId$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$getVideoId$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V
    .locals 9

    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTime()I

    move-result v1

    const/4 v7, 0x1

    move-object v4, p1

    move-object v3, p4

    if-eq v1, v7, :cond_4

    const/4 v0, 0x2

    const-string v2, "MaterialUploadManager"

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not need pre upload material, uploadScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTime()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "copilot"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;

    invoke-direct {v2, v3, v4, p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;-><init>(Lkotlin/jvm/functions/Function7;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;)V

    invoke-static {p3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->z(Lcom/vega/aivideoagent/VideoAgentViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v7, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {p3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkAgentPanelShow$listenJob$1;

    invoke-direct {v6, p3, v2, p0, v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkAgentPanelShow$listenJob$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip preloadTime=2 for non-copilot uploadScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTracks()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getExtraAudio()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v8

    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getExtractConfig()Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-result-object p0

    invoke-virtual {p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getResolutionPresets()Ljava/util/List;

    move-result-object p1

    invoke-interface/range {v3 .. v10}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static y(Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v7, p1

    iget-boolean v0, v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->b:Z

    const-string v5, "MaterialUploadManager"

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Pre upload task cancelled, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->c:Ljava/lang/Throwable;

    const/4 v1, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    if-eqz v0, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "Pre upload task failed, draftId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_3
    iget-object v6, v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getResult()Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v9

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStatus()Ljava/lang/String;

    move-result-object v8

    const-string v7, "success"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->isSuccess()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_4

    new-instance v12, Lcom/vega/edit/videoagent/material/MaterialUploadManager$MaterialData;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getSegmentId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getSource()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getMaterialId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getLocalVideoId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    const-string p1, ""

    invoke-virtual {v9}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getErrorCode()I

    move-result p2

    invoke-virtual {v9}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p3

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$MaterialData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Skip upload result sync, resultCount="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", successCount=0"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_7

    goto/16 :goto_0

    :cond_9
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/vega/edit/videoagent/material/MaterialUploadManager$updateUploadResult$1;

    invoke-direct {v5, v4, v0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$updateUploadResult$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v1

    move-object v9, v5

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method

.method public static z(Lcom/vega/aivideoagent/VideoAgentViewModel;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final C()V
    .locals 3

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b(Z)V

    sget-object v1, Lcom/vega/monitor/WorkIdleMonitor;->a:Lcom/vega/monitor/WorkIdleMonitor;

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/monitor/OnIdleListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/monitor/WorkIdleMonitor;->d(Lcom/vega/monitor/OnIdleListener;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->l:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Z)V
    .locals 32

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    :cond_0
    const-wide/16 v9, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->e:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;->get()I

    move-result v5

    const-string v6, "cancel"

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;->get()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sub-long v29, v29, v3

    const v31, 0x1bffff8

    move-object/from16 v4, p0

    move v11, v8

    move-wide v12, v9

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-static/range {v4 .. v31}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->G(Lcom/vega/edit/videoagent/material/MaterialUploadManager;ILjava/lang/String;IIJIJIIIIIIIIIIIIIIIJI)V

    :cond_1
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->d:Lbytekn/foundation/concurrent/lock/AtomicInt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicInt;->set(I)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->e:Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicInt;->set(I)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/VideoEditorUtils;->a(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final g(Lcom/vega/middlebridge/swig/SegmentAudio;Lcom/vega/edit/videoagent/material/MaterialInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 92
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentAudio;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v3, p3

    move-object/from16 v81, p1

    instance-of v0, v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;

    iget v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_f

    sub-int/2addr v4, v2

    iput v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->A:I

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v25

    iget v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->A:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    const-string v4, ""

    const-string v13, "MaterialUploadManager"

    if-eqz v7, :cond_4

    if-eq v7, v8, :cond_6

    if-ne v7, v2, :cond_10

    iget-wide v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->x:D

    iget-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->w:J

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->t:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    move-object/from16 v81, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/16 v26, 0x0

    const-string v27, "success"

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v39, 0x0

    double-to-float v0, v4

    float-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    sub-long v52, v52, v14

    const v57, 0x1baffd

    move-object/from16 v29, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-wide/from16 v37, v30

    move-wide/from16 v41, v4

    move-wide/from16 v43, v39

    move-wide/from16 v45, v0

    move-wide/from16 v47, v30

    move-object/from16 v49, v26

    move-wide/from16 v50, v30

    move-wide/from16 v54, v30

    move-object/from16 v56, v26

    move-object/from16 v58, v26

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v58}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    new-instance v4, Lkotlin/Triple;

    invoke-virtual/range {v81 .. v81}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-direct {v4, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "compressAudio failed, segment id:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v81 .. v81}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file path:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error message: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/16 v26, 0x0

    const-string v27, "failed"

    iget v2, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->d:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_2
    iget-object v1, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_2

    const-string v29, "optimize audio error"

    :cond_2
    const-wide/16 v30, 0x0

    const-wide/16 v39, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    sub-long v52, v52, v14

    const v57, 0x1bfff1

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-wide/from16 v37, v30

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move-wide/from16 v47, v30

    move-object/from16 v49, v26

    move-wide/from16 v50, v30

    move-wide/from16 v54, v30

    move-object/from16 v56, v26

    move-object/from16 v58, v26

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v58}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v7

    goto/16 :goto_1

    :cond_3
    const/16 v28, -0x4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {v81 .. v81}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v81

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->s:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->t:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->w:J

    iput v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->A:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v25

    if-ne v1, v2, :cond_7

    return-object v25

    :cond_6
    iget-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->w:J

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    move-object/from16 v81, v2

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;

    move-object v3, v1

    :cond_8
    invoke-virtual {v5}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "key_compress_audio_path_cache_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/CompressConfig;->audioCompressKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "key_upload_audio_material_cache_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/CompressConfig;->audioCompressKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "start compressAudio videoId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioCompressKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioUploadKey="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v60, 0x0

    const-string v33, "audio"

    invoke-virtual/range {v81 .. v81}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v34

    const-string v35, "audio"

    const-string v36, "audio"

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v22, 0x0

    const v58, 0x1ffe0e

    move-object/from16 v30, v28

    move-wide/from16 v31, v14

    move-object/from16 v37, v28

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move-wide/from16 v48, v38

    move-object/from16 v50, v28

    move-wide/from16 v51, v38

    move-wide/from16 v53, v38

    move-wide/from16 v55, v38

    move-object/from16 v57, v28

    move-object/from16 v59, v28

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v59}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->v(Ljava/lang/String;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compressAudio hit upload cache, result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v0, Lkotlin/Triple;

    invoke-virtual/range {v81 .. v81}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v59, "success"

    const/16 v61, 0x0

    const-string v82, "hit_upload_cache"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v83

    sub-long v83, v83, v14

    invoke-virtual/range {v81 .. v81}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x7e

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v60

    move-object/from16 v11, v60

    move-object/from16 v12, v60

    move-object/from16 v13, v60

    move/from16 v14, v61

    move-object/from16 v15, v60

    move-object/from16 v17, v60

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v89

    const v90, 0xcfffe

    move-object/from16 v58, v1

    move-object/from16 v62, v60

    move-wide/from16 v63, v22

    move-object/from16 v65, v60

    move-object/from16 v66, v60

    move-object/from16 v67, v60

    move-object/from16 v68, v60

    move-object/from16 v69, v60

    move-wide/from16 v70, v22

    move-wide/from16 v72, v40

    move-wide/from16 v74, v40

    move-wide/from16 v76, v40

    move-wide/from16 v78, v40

    move-wide/from16 v80, v22

    move-wide/from16 v85, v22

    move-wide/from16 v87, v22

    move-object/from16 v91, v60

    invoke-static/range {v58 .. v91}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v11}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "compressAudio hit compress cache, result:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v11

    if-eqz v6, :cond_b

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v4, Lkotlin/Triple;

    invoke-virtual/range {v81 .. v81}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    double-to-float v0, v11

    float-to-double v0, v0

    div-double/2addr v0, v8

    const/16 v59, 0x0

    const-wide/16 v74, 0x0

    const-string v80, "hit_compress_cache"

    const v88, 0x1ea7ff

    move-object/from16 v56, v3

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v60, v28

    move-object/from16 v63, v28

    move-object/from16 v64, v28

    move-object/from16 v65, v28

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-wide/from16 v68, v61

    move-wide/from16 v70, v8

    move-wide/from16 v72, v11

    move-wide/from16 v76, v0

    move-wide/from16 v78, v61

    move-wide/from16 v81, v61

    move-wide/from16 v83, v61

    move-wide/from16 v85, v61

    move-object/from16 v87, v28

    move-object/from16 v89, v28

    invoke-static/range {v56 .. v89}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-direct {v4, v5, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_c
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v1

    iget v1, v1, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v1, v1

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const v79, 0x1f73ff

    move-object/from16 v47, v3

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move/from16 v50, v29

    move-object/from16 v51, v28

    move-wide/from16 v52, v22

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-wide/from16 v59, v1

    move-wide/from16 v61, v8

    move-wide/from16 v65, v63

    move-wide/from16 v67, v63

    move-wide/from16 v69, v1

    move-object/from16 v71, v28

    move-wide/from16 v72, v22

    move-wide/from16 v74, v22

    move-wide/from16 v76, v22

    move-object/from16 v78, v28

    move-object/from16 v80, v28

    invoke-static/range {v47 .. v80}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v3

    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/CompressConfig;->getSizeThreshold()I

    move-result v3

    int-to-double v3, v3

    cmpg-double v5, v8, v3

    if-gtz v5, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "file size smaller than size threshold, fileSize="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", sizeThreshold="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/CompressConfig;->getSizeThreshold()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/CompressConfig;->getChannelCount()I

    move-result v21

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/CompressConfig;->getBitRate()I

    move-result v20

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/CompressConfig;->getSampleRate()I

    move-result v19

    if-eqz v3, :cond_e

    const-string v3, "audio"

    invoke-static {v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".aac"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "start compressAudioSize filePath="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", outPath="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", startTime=0, compressDuration="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", channels="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", bitRate="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", sampleRate="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->n:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-object/from16 v18, v4

    new-instance v27, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v27 .. v27}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v17, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct/range {v17 .. v17}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v16, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    move-object/from16 v4, v16

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    move-wide/from16 v4, v22

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    invoke-virtual {v12, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    move-wide/from16 v4, v22

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v12, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v30, ""

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$result$2;

    invoke-direct {v1, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$result$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v81

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->r:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->s:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->v:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->w:J

    iput-wide v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->x:D

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;->A:I

    const/16 v31, 0x0

    const/16 v38, 0x230

    move-object/from16 v26, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move/from16 v32, v21

    move/from16 v33, v19

    move/from16 v34, v20

    move/from16 v35, v31

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    invoke-static/range {v26 .. v38}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->b(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;ZIIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_0

    return-object v25

    :cond_d
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_e
    move-object v3, v7

    goto/16 :goto_1

    :cond_f
    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressAudio$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/MaterialInfo;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v34, p2

    move-object/from16 v46, p6

    move-wide/from16 v11, p3

    const-string v18, "compressGif frame extraction returned without frame, result="

    const-string v15, "compressGif start frame extraction, targetWidth="

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;

    if-eqz v0, :cond_8

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;

    iget v2, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->y:I

    :goto_0
    iget-object v3, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v0, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->y:I

    const/4 v4, 0x1

    const-string v7, "MaterialUploadManager"

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_c

    iget-wide v9, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->v:J

    iget-wide v11, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->u:D

    iget-object v2, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->s:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-object/from16 v46, v0

    iget-object v0, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->r:Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v6, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "compressGif complete isSuccess="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    goto/16 :goto_7

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "compressGif start"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {p5 .. p5}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v2

    invoke-static {v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-double v0, v0

    div-double/2addr v0, v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v19, 0x0

    const-string v29, "hit_compress_cache"

    const v37, 0x1eafff

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-wide/from16 v17, v10

    move-wide/from16 v21, v2

    move-wide/from16 v23, v19

    move-wide/from16 v25, v0

    move-wide/from16 v27, v10

    move-wide/from16 v30, v10

    move-wide/from16 v32, v10

    move-wide/from16 v34, v10

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v5, v46

    invoke-static/range {v5 .. v38}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v13, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v0

    if-le v13, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v0

    if-le v1, v0, :cond_3

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-le v13, v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v13, v0

    int-to-double v2, v13

    mul-double v2, v2, v16

    int-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v1, v2

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    :goto_3
    const-string v0, "image"

    invoke-static {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v6, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v46

    iput-object v0, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->s:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->t:Ljava/lang/Object;

    iput-wide v11, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->u:D

    iput-wide v9, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->v:J

    const/4 v1, 0x1

    iput v1, v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;->y:I

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v13, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v1, v0

    int-to-double v2, v1

    mul-double v2, v2, v16

    int-to-double v0, v13

    div-double/2addr v2, v0

    double-to-int v1, v2

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v16, v0

    iget v15, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$bitmap$1$result$1;

    invoke-direct {v0, v3, v13}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$bitmap$1$result$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v28, 0x60
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v20, v34

    move-object/from16 v21, v1

    move/from16 v22, v16

    move/from16 v23, v15

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v28}, Lcom/vega/ve/utils/VEVideoFramesUtils;->b(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIIZZLjava/lang/String;Lkotlin/jvm/functions/Function4;I)I

    move-result v15

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v13, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v1

    :goto_5
    const-string v0, "VEVideoFramesUtils.getVideoFrames failed"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_6
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v3, v14, :cond_7

    return-object v14

    :cond_7
    const/4 v0, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_8
    new-instance v8, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressGif$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_7
    :try_start_3
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v5, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x50

    invoke-virtual {v3, v4, v1, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v4

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v4

    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    move-exception v4

    :try_start_8
    const-string v1, "compressGif save bitmap failed"

    invoke-static {v7, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_8
    move v0, v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "compressGif save first frame isSuccess="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-static {v6, v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v13, 0x0

    const-string v14, "success"

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-string v22, "image"

    const-wide/16 v26, 0x0

    double-to-float v0, v3

    float-to-double v0, v0

    div-double/2addr v0, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    sub-long v39, v39, v9

    const v44, 0x1baefd

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-wide/from16 v24, v17

    move-wide/from16 v28, v3

    move-wide/from16 v30, v26

    move-wide/from16 v32, v0

    move-wide/from16 v34, v17

    move-object/from16 v36, v13

    move-wide/from16 v37, v17

    move-wide/from16 v41, v17

    move-object/from16 v43, v13

    move-object/from16 v45, v13

    move-object/from16 v12, v46

    invoke-static/range {v12 .. v45}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    move-object/from16 v34, v2

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    const-string v2, "failed"

    const/4 v3, 0x0

    const-string v4, "save extracted frame failed"

    const-wide/16 v5, 0x0

    const-wide/16 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v27, v27, v9

    const v32, 0x1bfff5

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-wide v12, v5

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v22, v5

    move-object/from16 v24, v1

    move-wide/from16 v25, v5

    move-wide/from16 v29, v5

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v0, v46

    invoke-static/range {v0 .. v33}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_b
    const/4 v1, 0x0

    const-string v2, "failed"

    const-string v4, "extract first frame failed"

    const-wide/16 v5, 0x0

    const-wide/16 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v27, v27, v9

    const v32, 0x1bfff5

    move v3, v0

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-wide v12, v5

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v22, v5

    move-object/from16 v24, v1

    move-wide/from16 v25, v5

    move-wide/from16 v29, v5

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v0, v46

    invoke-static/range {v0 .. v33}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    :goto_a
    move-object/from16 v0, v34

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 103
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p9

    move-object/from16 v11, p4

    move-object/from16 v5, p3

    move-object/from16 v73, p5

    move-object/from16 v1, p8

    move/from16 v72, p6

    move-object/from16 v10, p2

    move-object/from16 v12, p7

    move-object/from16 v6, p1

    instance-of v0, v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;

    move-object/from16 v76, p0

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;

    iget v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->B:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_13

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->B:I

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->B:I

    const/4 v9, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v2, 0x4

    if-eqz v13, :cond_2

    if-eq v13, v9, :cond_4

    if-eq v13, v8, :cond_15

    if-eq v13, v7, :cond_11

    if-ne v13, v2, :cond_14

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->r:Ljava/lang/Object;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Triple;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v1, v6, v9, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v73 .. v73}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v15

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v73

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->u:Lcom/vega/edit/videoagent/material/MaterialInfo;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->w:Lcom/vega/edit/videoagent/material/CompressConfig;

    move/from16 v2, v72

    iput-boolean v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->x:Z

    iput-wide v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->y:J

    iput v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->B:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->y:J

    iget-boolean v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->x:Z

    move/from16 v72, v1

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->w:Lcom/vega/edit/videoagent/material/CompressConfig;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->u:Lcom/vega/edit/videoagent/material/MaterialInfo;

    move-object/from16 v73, v2

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "key_compress_image_path_cache_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/CompressConfig;->imageCompressKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "key_upload_image_material_cache_"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/CompressConfig;->imageCompressKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "start compressImage videoId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", imageCompressKey="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", imageUploadKey="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v12, "MaterialUploadManager"

    invoke-static {v12, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v13, :cond_7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v2, :cond_9

    :cond_7
    const-string v26, "image"

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v18, ""

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v71, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v74, 0x0

    const v49, 0x1ffe0e

    move-object/from16 v21, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v2

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-wide/from16 v39, v29

    move-object/from16 v41, v2

    move-wide/from16 v42, v29

    move-wide/from16 v44, v29

    move-wide/from16 v46, v29

    move-object/from16 v48, v2

    move-object/from16 v50, v2

    move-object/from16 v19, v2

    move-wide/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v50}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->v(Ljava/lang/String;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "compressImage hit upload cache, result:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lkotlin/Triple;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v47, "success"

    const-string v70, "hit_upload_cache"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v71

    sub-long v71, v71, v7

    const/16 v22, 0x7e

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v20

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v23}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v77

    const v78, 0xcfffe

    move-object/from16 v46, v1

    move-object/from16 v48, v2

    move/from16 v49, v20

    move-object/from16 v50, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-wide/from16 v58, v51

    move-wide/from16 v62, v60

    move-wide/from16 v64, v60

    move-wide/from16 v66, v60

    move-wide/from16 v68, v51

    move-wide/from16 v73, v51

    move-wide/from16 v75, v51

    move-object/from16 v79, v2

    invoke-static/range {v46 .. v79}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-direct {v0, v6, v9, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v2, :cond_a

    const-string v26, "gif"

    goto/16 :goto_2

    :cond_a
    const-string v26, "none"

    goto/16 :goto_2

    :cond_b
    invoke-static {v11}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v51

    if-eq v5, v13, :cond_c

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v10, :cond_d

    :cond_c
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->u:Lcom/vega/edit/videoagent/material/MaterialInfo;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->w:Lcom/vega/edit/videoagent/material/CompressConfig;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->B:I

    move-object/from16 v17, v76

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-wide/from16 v22, v51

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-wide/from16 v26, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-virtual/range {v17 .. v29}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_16

    return-object v4

    :cond_d
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v10, "image meta_type error, metaType="

    if-ne v5, v7, :cond_17

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const v69, 0x1ff7ff

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v20

    move-object/from16 v41, v2

    move-wide/from16 v42, v29

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-wide/from16 v49, v29

    move-wide/from16 v55, v53

    move-wide/from16 v57, v53

    move-wide/from16 v59, v29

    move-object/from16 v61, v2

    move-wide/from16 v62, v29

    move-wide/from16 v64, v29

    move-wide/from16 v66, v29

    move-object/from16 v68, v2

    move-object/from16 v70, v2

    invoke-static/range {v37 .. v70}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v7

    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/CompressConfig;->getGifCompressType()I

    move-result v7

    if-eqz v7, :cond_10

    const/4 v8, 0x1

    if-eq v7, v8, :cond_f

    if-eqz v1, :cond_e

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v70, "material_error"

    const/16 v72, 0x0

    new-instance v100, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    invoke-virtual/range {v73 .. v73}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v13

    const/16 v18, -0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", gifCompressType error("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/edit/videoagent/material/CompressConfig;->getGifCompressType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x1e

    move-object/from16 v14, v71

    move-object/from16 v15, v71

    move-object/from16 v16, v71

    move-object/from16 v17, v71

    move-object/from16 v21, v71

    move-object/from16 v12, v100

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v101, 0xffffe

    move-object/from16 v69, v0

    move-object/from16 v73, v71

    move-object/from16 v76, v71

    move-object/from16 v77, v71

    move-object/from16 v78, v71

    move-object/from16 v79, v71

    move-object/from16 v80, v71

    move-wide/from16 v81, v74

    move-wide/from16 v83, v53

    move-wide/from16 v85, v53

    move-wide/from16 v87, v53

    move-wide/from16 v89, v53

    move-wide/from16 v91, v74

    move-object/from16 v93, v71

    move-wide/from16 v94, v74

    move-wide/from16 v96, v74

    move-wide/from16 v98, v74

    move-object/from16 v102, v71

    invoke-static/range {v69 .. v102}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->u:Lcom/vega/edit/videoagent/material/MaterialInfo;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->w:Lcom/vega/edit/videoagent/material/CompressConfig;

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->B:I

    const/16 v17, 0x1

    move-object/from16 v12, v76

    move-object/from16 v13, v16

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v73

    move-object/from16 v18, v3

    move/from16 v19, v72

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v12 .. v21}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLcom/vega/edit/videoagent/material/UploadMaterialToolResult;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_10
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->u:Lcom/vega/edit/videoagent/material/MaterialInfo;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->w:Lcom/vega/edit/videoagent/material/CompressConfig;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->B:I

    move-object/from16 v12, v76

    move-object/from16 v13, v16

    move-object v14, v11

    move-wide/from16 v15, v51

    move-object/from16 v17, v73

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->h(Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/MaterialInfo;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->s:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/Pair;

    if-eqz v1, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;

    move-object/from16 v2, v76

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressImage$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    return-object v3

    :cond_17
    if-eqz v1, :cond_18

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    new-instance v1, Lkotlin/Triple;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v27, "material_error"

    const/16 v29, 0x0

    new-instance v57, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    invoke-virtual/range {v73 .. v73}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v58

    const/16 v63, -0x5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v64

    const/16 v65, 0x1e

    move-object/from16 v59, v71

    move-object/from16 v60, v71

    move-object/from16 v61, v71

    move-object/from16 v62, v71

    move-object/from16 v66, v71

    invoke-direct/range {v57 .. v66}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v58, 0xffffe

    move-object/from16 v26, v0

    move-object/from16 v30, v71

    move-object/from16 v33, v71

    move-object/from16 v34, v71

    move-object/from16 v35, v71

    move-object/from16 v36, v71

    move-object/from16 v37, v71

    move-wide/from16 v38, v74

    move-wide/from16 v40, v31

    move-wide/from16 v42, v31

    move-wide/from16 v44, v31

    move-wide/from16 v46, v31

    move-wide/from16 v48, v74

    move-object/from16 v50, v71

    move-wide/from16 v51, v74

    move-wide/from16 v53, v74

    move-wide/from16 v55, v74

    move-object/from16 v59, v71

    move-object/from16 v28, v71

    move-wide/from16 v31, v74

    invoke-static/range {v26 .. v59}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v1, v6, v9, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final j(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 82
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v12, p2

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v55, p8

    move/from16 v52, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p4

    move-object/from16 v4, p1

    instance-of v0, v5, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;

    move-object/from16 v53, p0

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;

    iget v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    :goto_0
    iget-object v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    const/4 v6, 0x1

    const/4 v5, 0x3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const-string v13, ""

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_12

    if-eq v7, v3, :cond_4

    if-eq v7, v5, :cond_d

    if-ne v7, v1, :cond_11

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lkotlin/Pair;

    :goto_1
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v7, v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "video"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    move-object/from16 v13, v53

    move-object v14, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 v19, v52

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-virtual/range {v13 .. v22}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_13

    return-object v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-nez v10, :cond_3

    move-object v10, v13

    :cond_3
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v10, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v55

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->w:Ljava/lang/Object;

    move/from16 v1, v52

    iput-boolean v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->x:Z

    iput-wide v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->y:J

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    return-object v2

    :cond_4
    iget-wide v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->y:J

    iget-boolean v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->x:Z

    move/from16 v52, v1

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v1

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/String;

    move-object v10, v14

    :cond_6
    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getExtractConfig()Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-result-object v51

    const/16 v14, 0x5f

    if-eqz v51, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v51 .. v51}, Lcom/vega/edit/videoagent/material/ExtractConfig;->extractKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManagerKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "key_extract_video_zip_path_cache_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "key_upload_video_zip_material_cache_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v1, "start compressVideo videoId="

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isExtract="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v51, :cond_a

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoCompressKey="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUploadKey="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v14, "MaterialUploadManager"

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v17, ""

    const/4 v1, 0x0

    const/16 v19, 0x0

    const-string v23, "video"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v24

    const-string v25, "video"

    const-string v58, "zip"

    if-eqz v51, :cond_9

    move-object/from16 v26, v58

    move-object/from16 v27, v58

    :goto_4
    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const v48, 0x1ffc0e

    const/16 v50, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-wide/from16 v38, v28

    move-object/from16 v40, v1

    move-wide/from16 v41, v28

    move-wide/from16 v43, v28

    move-wide/from16 v45, v28

    move-object/from16 v47, v1

    move-object/from16 v49, v1

    move-object/from16 v18, v1

    move-wide/from16 v21, v6

    invoke-direct/range {v16 .. v49}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->v(Ljava/lang/String;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v10

    if-eqz v10, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "compressVideo hit upload cache, result:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v0, Lkotlin/Triple;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v51, :cond_8

    move-object/from16 v59, v58

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v73

    sub-long v73, v73, v6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v51, 0x0

    const/16 v28, 0x7e

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    invoke-static/range {v20 .. v29}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v79

    const-string v49, "success"

    const-wide/16 v53, 0x0

    const-wide/16 v62, 0x0

    const-string v72, "hit_upload_cache"

    const v80, 0xcfcfe

    move-object/from16 v48, v16

    move-object/from16 v52, v50

    move-object/from16 v55, v50

    move-object/from16 v56, v50

    move-object/from16 v57, v50

    move-wide/from16 v60, v53

    move-wide/from16 v64, v62

    move-wide/from16 v66, v62

    move-wide/from16 v68, v62

    move-wide/from16 v70, v53

    move-wide/from16 v75, v53

    move-wide/from16 v77, v53

    move-object/from16 v81, v50

    invoke-static/range {v48 .. v81}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-direct {v0, v8, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v58

    const/16 v59, 0x0

    goto :goto_5

    :cond_9
    const-string v26, "video"

    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/CompressConfig;->videoCompressKey()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "key_compress_video_path_cache_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "key_upload_video_material_cache_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    if-eqz v51, :cond_f

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->w:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    move-object/from16 v47, v53

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move-object/from16 v50, v8

    move-object/from16 v52, v9

    move-object/from16 v53, v16

    move-object/from16 v54, v11

    move-object/from16 v55, v55

    move-object/from16 v56, v0

    invoke-virtual/range {v47 .. v56}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->o(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/Pair;

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->w:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;->B:I

    move-object/from16 v20, v53

    move-object/from16 v21, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move/from16 v25, v19

    move-object/from16 v26, v16

    move/from16 v27, v52

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    invoke-virtual/range {v20 .. v29}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLcom/vega/edit/videoagent/material/UploadMaterialToolResult;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_0

    return-object v2

    :cond_10
    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;

    move-object/from16 v1, v53

    invoke-direct {v0, v1, v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideo$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    return-object v14
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialInfo;ZLcom/vega/edit/videoagent/material/UploadMaterialToolResult;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            "Z",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v3, p4

    move-object/from16 v11, p6

    move-object/from16 v7, p8

    move/from16 v13, p7

    move-object/from16 v12, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    instance-of v0, v5, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;

    if-eqz v0, :cond_14

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;

    iget v4, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_14

    sub-int/2addr v4, v1

    iput v4, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->B:I

    :goto_0
    iget-object v4, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v32

    iget v5, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->B:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v31, "MaterialUploadManager"

    if-eqz v5, :cond_5

    if-eq v5, v0, :cond_d

    if-ne v5, v1, :cond_15

    iget-wide v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->y:J

    move-wide/from16 v16, v0

    iget-wide v14, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->x:D

    iget-object v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->t:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-object/from16 v30, v0

    iget-object v8, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/ve/bean/OptimizeMediaResult;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget v1, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    const-string v0, ""

    if-nez v1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v35, 0x0

    cmp-long v1, v2, v35

    if-lez v1, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v2

    const/16 v31, 0x0

    const-string v32, "success"

    const/16 v33, 0x0

    const-string v40, "video"

    const-wide/16 v44, 0x0

    double-to-float v0, v2

    float-to-double v0, v0

    div-double/2addr v0, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v57

    sub-long v57, v57, v16

    const v62, 0x1baefd

    move-object/from16 v34, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v41, v31

    move-wide/from16 v42, v35

    move-wide/from16 v46, v2

    move-wide/from16 v48, v44

    move-wide/from16 v50, v0

    move-wide/from16 v52, v35

    move-object/from16 v54, v31

    move-wide/from16 v55, v35

    move-wide/from16 v59, v35

    move-object/from16 v61, v31

    move-object/from16 v63, v31

    move-object/from16 v30, v30

    invoke-static/range {v30 .. v63}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v30

    :cond_1
    :goto_1
    move-object/from16 v0, v30

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "compressVideo failed, segment id:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", file path:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error message: optimize video error#"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v31

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v31, 0x0

    const-string v32, "failed"

    iget v2, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    iget-object v1, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    :goto_2
    const-wide/16 v35, 0x0

    const-wide/16 v44, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v57

    sub-long v57, v57, v16

    const v62, 0x1bfff1

    move/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-wide/from16 v42, v35

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    move-wide/from16 v52, v35

    move-object/from16 v54, v31

    move-wide/from16 v55, v35

    move-wide/from16 v59, v35

    move-object/from16 v61, v31

    move-object/from16 v63, v31

    move-object/from16 v30, v30

    invoke-static/range {v30 .. v63}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v30

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v14

    invoke-static {v12}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v2

    if-eqz v7, :cond_6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    double-to-float v0, v2

    float-to-double v0, v0

    div-double/2addr v0, v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v33, 0x0

    const-string v39, "hit_compress_cache"

    const v47, 0x1ea7ff

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v27, v20

    move-wide/from16 v29, v14

    move-wide/from16 v31, v2

    move-wide/from16 v35, v0

    move-wide/from16 v37, v20

    move-wide/from16 v40, v20

    move-wide/from16 v42, v20

    move-wide/from16 v44, v20

    move-object/from16 v46, v16

    move-object/from16 v48, v16

    move-object v15, v11

    invoke-static/range {v15 .. v48}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz p5, :cond_c

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    :goto_3
    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    move-wide/from16 v20, v0

    move-wide/from16 v55, v20

    iget v6, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v5, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v10, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->h:I

    mul-int/lit16 v4, v0, 0x400

    const/16 v29, 0x0

    const/16 v28, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v49, 0x0

    const/16 v27, 0x0

    const v65, 0x1f73ff

    move-object/from16 v33, v11

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move/from16 v36, v28

    move-object/from16 v37, v29

    move-wide/from16 v38, v18

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-wide/from16 v45, v20

    move-wide/from16 v47, v14

    move-wide/from16 v51, v49

    move-wide/from16 v53, v49

    move-object/from16 v57, v29

    move-wide/from16 v58, v18

    move-wide/from16 v60, v18

    move-wide/from16 v62, v18

    move-object/from16 v64, v29

    move-object/from16 v66, v29

    invoke-static/range {v33 .. v66}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v30

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getSizeThreshold()I

    move-result v0

    int-to-double v0, v0

    cmpg-double v3, v14, v0

    if-gtz v3, :cond_8

    :goto_4
    if-eqz v7, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v0

    if-le v6, v0, :cond_a

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v0

    if-le v5, v0, :cond_a

    if-le v6, v5, :cond_9

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v10

    mul-int v0, v6, v10

    int-to-double v3, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v0

    int-to-double v0, v5

    div-double/2addr v3, v0

    double-to-int v11, v3

    rem-int/lit8 v0, v11, 0x2

    add-int/2addr v11, v0

    :goto_5
    const-string v0, "video"

    invoke-static {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    if-eqz v13, :cond_f

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->n()I

    move-result v0

    if-lt v6, v0, :cond_f

    invoke-static {}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->u()Lcom/vega/edit/videoagent/material/MaterialUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadConfig;->n()I

    move-result v0

    if-lt v5, v0, :cond_f

    const-string v21, "material_error"

    const-string v22, "failed"

    const/16 v23, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The video resolution exceeds the preset threshold, video width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    sub-long v47, v47, v16

    const v52, 0x1bfff0

    move-object/from16 v20, v30

    move-wide/from16 v25, v18

    move-object/from16 v27, v29

    move-object/from16 v28, v29

    move-object/from16 v29, v29

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-wide/from16 v32, v18

    move-wide/from16 v34, v49

    move-wide/from16 v36, v49

    move-wide/from16 v38, v49

    move-wide/from16 v40, v49

    move-wide/from16 v42, v18

    move-object/from16 v44, v29

    move-wide/from16 v45, v18

    move-wide/from16 v49, v18

    move-object/from16 v51, v29

    move-object/from16 v53, v29

    invoke-static/range {v20 .. v53}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v11

    mul-int v0, v5, v11

    int-to-double v3, v0

    mul-double v3, v3, v22

    int-to-double v0, v6

    div-double/2addr v3, v0

    double-to-int v10, v3

    rem-int/lit8 v0, v10, 0x2

    add-int/2addr v10, v0

    goto/16 :goto_5

    :cond_a
    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getFps()I

    move-result v0

    if-gt v10, v0, :cond_b

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getBps()I

    move-result v0

    if-gt v4, v0, :cond_b

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_b
    move v11, v6

    move v10, v5

    goto/16 :goto_5

    :cond_c
    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v12, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->q:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->r:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->t:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iput-object v7, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->v:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->w:Z

    iput-wide v14, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->x:D

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->y:J

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->B:I

    invoke-static {v4, v8, v2}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v32

    if-ne v4, v0, :cond_e

    return-object v32

    :cond_d
    iget-wide v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->y:J

    move-wide/from16 v16, v0

    iget-wide v14, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->x:D

    iget-boolean v13, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->w:Z

    iget-object v7, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iget-object v3, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v8, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lcom/vega/ve/data/VideoMetaDataInfo;

    goto/16 :goto_3

    :cond_f
    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getFps()I

    move-result v13

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->getBps()I

    move-result v24

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->isVideoOnly()Z

    move-result v3

    invoke-virtual/range {v26 .. v26}, Lcom/vega/edit/videoagent/material/CompressConfig;->isAudioOnly()Z

    move-result v22

    new-instance v23, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$optResult$1;

    move-object/from16 v0, v23

    invoke-direct {v0, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$optResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->q:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->r:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->u:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->v:Lkotlin/jvm/functions/Function1;

    iput-wide v14, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->x:D

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->y:J

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;->B:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    const/4 v1, 0x1

    move-object v0, v7

    invoke-direct {v0, v4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "start suspendOptimizeVideoSize filePath="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetWidth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetHeight="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime=0, duration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "(ms), fps="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bps="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoOnly="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioOnly="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    move/from16 v0, v28

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    const-wide/16 v0, 0x1a

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    mul-int/lit8 v0, v13, 0x3

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    const-wide/16 v0, 0x3

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    move-wide/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    move/from16 v0, v24

    int-to-long v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_video_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    move/from16 v3, v22

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_audio_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_audio_bps_set(JLcom/vega/middlebridge/swig/ExportConfig;J)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v22, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v29

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$suspendOptimizeVideoSize$2$1;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v5, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$suspendOptimizeVideoSize$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object v0, v7

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    sget-object v33, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    int-to-double v0, v13

    move-wide/from16 v28, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v20, v20, v0

    mul-long v0, v0, v18

    new-instance v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$suspendOptimizeVideoSize$2$compressReverseId$1;

    move-object/from16 v13, v23

    move-object v7, v7

    move-object v6, v6

    invoke-direct {v6, v13, v3, v5, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$suspendOptimizeVideoSize$2$compressReverseId$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v39, 0x0

    const-string v43, "upload_material"

    const/16 v44, 0x1

    invoke-static/range {v20 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v47

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v48

    const v52, 0x1c420

    move-object/from16 v34, v8

    move-object/from16 v35, v25

    move/from16 v36, v11

    move/from16 v37, v10

    move-object/from16 v40, v6

    move-wide/from16 v41, v28

    move/from16 v45, v39

    move-object/from16 v46, v4

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move/from16 v51, v39

    invoke-static/range {v33 .. v52}, Lcom/vega/ve/utils/VideoEditorUtils;->j(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ZLcom/vega/ve/api/OnOptimizeListener;DLjava/lang/String;ZZLcom/vega/middlebridge/swig/ExportConfig;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v0, v27

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/VideoEditorUtils;->a(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_12

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_12
    move-object/from16 v0, v32

    if-ne v4, v0, :cond_0

    return-object v32

    :cond_13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_10

    goto :goto_6

    :cond_14
    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$compressVideoOrGif$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/MaterialInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 91
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/videoagent/material/MaterialInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v84, p1

    instance-of v0, v7, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;

    iget v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->A:I

    const/high16 v2, -0x80000000

    and-int v1, v6, v2

    if-eqz v1, :cond_13

    sub-int/2addr v6, v2

    iput v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->A:I

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->A:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/16 v27, 0x0

    const-string v26, ""

    const/4 v8, 0x1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-string v9, "MaterialUploadManager"

    if-eqz v6, :cond_5

    if-eq v6, v8, :cond_8

    if-eq v6, v7, :cond_4

    if-ne v6, v2, :cond_14

    iget-wide v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->x:D

    move-wide/from16 v21, v2

    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->w:J

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->t:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v84, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v31, 0x0

    :cond_0
    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v31

    if-lez v0, :cond_1

    invoke-static {v15, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v28, "success"

    const/16 v29, 0x0

    const-wide/16 v40, 0x0

    double-to-float v0, v3

    float-to-double v0, v0

    div-double v0, v0, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    sub-long v53, v53, v13

    const v58, 0x1baffd

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-wide/from16 v38, v31

    move-wide/from16 v42, v3

    move-wide/from16 v44, v40

    move-wide/from16 v46, v0

    move-wide/from16 v48, v31

    move-object/from16 v50, v27

    move-wide/from16 v51, v31

    move-wide/from16 v55, v31

    move-object/from16 v57, v27

    move-object/from16 v59, v27

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v59}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    new-instance v3, Lkotlin/Triple;

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-direct {v3, v2, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "compressAudio failed, segment id:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file path:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error message: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/16 v34, 0x0

    const-string v35, "failed"

    iget v2, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->d:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v36

    :goto_2
    iget-object v1, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$CompileAudioResult;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_2

    const-string v37, "optimize audio error"

    :cond_2
    const-wide/16 v47, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v60

    sub-long v60, v60, v13

    const v65, 0x1bfff1

    move-object/from16 v33, v0

    move-wide/from16 v38, v31

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-wide/from16 v45, v31

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move-wide/from16 v55, v31

    move-object/from16 v57, v34

    move-wide/from16 v58, v31

    move-wide/from16 v62, v31

    move-object/from16 v64, v34

    move-object/from16 v66, v34

    invoke-static/range {v33 .. v66}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v7, v26

    goto/16 :goto_1

    :cond_3
    const/16 v36, -0x4

    goto :goto_2

    :cond_4
    iget-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->w:J

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v84, v2

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not need detachVideoAudio, metaType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$compressJob$1$1$compressedResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v27

    :cond_7
    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v84

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->u:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->A:I

    invoke-static {v2, v6, v0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_9

    return-object v11

    :cond_8
    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/videoagent/material/MaterialInfo;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v84, v2

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-boolean v2, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->n:Z

    if-nez v2, :cond_b

    const-string v0, "not need detachVideoAudio, video has no audio."

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v27

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-nez v5, :cond_c

    move-object/from16 v5, v26

    :cond_c
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v5, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, v84

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->u:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->w:J

    iput v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->A:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->w(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    return-object v11

    :cond_d
    move-object v7, v1

    move-object v1, v2

    :goto_3
    check-cast v1, Ljava/lang/String;

    move-object v5, v1

    move-object v1, v7

    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "start detachVideoAudio videoId="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/videoagent/material/MaterialInfo;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "key_compress_audio_path_cache_"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/CompressConfig;->audioCompressKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "key_upload_audio_material_cache_"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/CompressConfig;->audioCompressKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v29, ""

    const/16 v31, 0x0

    const-string v35, "video"

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v36

    const-string v37, "video"

    const-string v38, "audio"

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v23, 0x0

    const v60, 0x1ffe0e

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-wide/from16 v33, v13

    move-object/from16 v39, v27

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-wide/from16 v50, v40

    move-object/from16 v52, v27

    move-wide/from16 v53, v40

    move-wide/from16 v55, v40

    move-wide/from16 v57, v40

    move-object/from16 v59, v27

    move-object/from16 v61, v27

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v61}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->v(Ljava/lang/String;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compressAudio hit upload cache, result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_f

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v0, Lkotlin/Triple;

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v58, "success"

    const/16 v60, 0x0

    const-wide/16 v71, 0x0

    const-string v81, "hit_upload_cache"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v82

    sub-long v82, v82, v13

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v26

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x7e

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v9, v27

    move-object/from16 v10, v27

    move-object/from16 v11, v27

    move-object/from16 v12, v27

    move/from16 v13, v60

    move-object/from16 v14, v27

    move-object/from16 v16, v27

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v88

    const v89, 0xcfffe

    move-object/from16 v57, v1

    move-object/from16 v59, v27

    move-object/from16 v61, v27

    move-object/from16 v64, v27

    move-object/from16 v65, v27

    move-object/from16 v66, v27

    move-object/from16 v67, v27

    move-object/from16 v68, v27

    move-wide/from16 v69, v62

    move-wide/from16 v73, v71

    move-wide/from16 v75, v71

    move-wide/from16 v77, v71

    move-wide/from16 v79, v62

    move-wide/from16 v84, v62

    move-wide/from16 v86, v62

    move-object/from16 v90, v27

    invoke-static/range {v57 .. v90}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-direct {v0, v5, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v21

    invoke-static {v15}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    const-string v0, "compressAudio hit compress cache, result:"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v4

    if-eqz v3, :cond_11

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v3, Lkotlin/Triple;

    invoke-virtual/range {v84 .. v84}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    double-to-float v0, v4

    float-to-double v0, v0

    div-double v0, v0, v21

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v48, 0x0

    const-string v50, "hit_compress_cache"

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const v58, 0x1ea7ff

    move-object/from16 v26, v2

    move-object/from16 v27, v27

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-wide/from16 v40, v21

    move-wide/from16 v42, v4

    move-wide/from16 v46, v0

    move-object/from16 v57, v27

    move-object/from16 v59, v27

    invoke-static/range {v26 .. v59}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-direct {v3, v6, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_12
    iget v1, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v1, v1

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const v80, 0x1f73ff

    move-object/from16 v48, v4

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move/from16 v51, v31

    move-object/from16 v52, v27

    move-wide/from16 v53, v23

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move-wide/from16 v60, v1

    move-wide/from16 v62, v21

    move-wide/from16 v66, v64

    move-wide/from16 v68, v64

    move-wide/from16 v70, v1

    move-object/from16 v72, v27

    move-wide/from16 v73, v23

    move-wide/from16 v75, v23

    move-wide/from16 v77, v23

    move-object/from16 v79, v27

    move-object/from16 v81, v27

    invoke-static/range {v48 .. v81}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v4

    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/CompressConfig;->getChannelCount()I

    move-result v20

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/CompressConfig;->getBitRate()I

    move-result v19

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/CompressConfig;->getSampleRate()I

    move-result v18

    const-string v4, "audio"

    invoke-static {v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".aac"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "start compressAudioSize filePath="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", outPath="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", startTime=0, compressDuration="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", channels="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", bitRate="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", sampleRate="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->n:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-object/from16 v17, v4

    new-instance v16, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v10, v6}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    move-wide/from16 v4, v23

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v1, v4

    invoke-virtual {v12, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    move-wide/from16 v4, v23

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v12, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    new-instance v35, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct/range {v35 .. v35}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    const-string v37, ""

    new-instance v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$result$2;

    invoke-direct {v4, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$result$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v84

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->r:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->s:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->v:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->w:J

    move-wide/from16 v1, v21

    iput-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->x:D

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;->A:I

    const/16 v38, 0x0

    const-wide/16 v31, 0x0

    const/16 v45, 0x230

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v36, v7

    move/from16 v39, v20

    move/from16 v40, v18

    move/from16 v41, v19

    move/from16 v42, v38

    move-object/from16 v43, v4

    move-object/from16 v44, v0

    invoke-static/range {v33 .. v45}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->b(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;ZIIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_13
    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$detachVideoAudio$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/videoagent/material/CompressConfig;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lcom/vega/edit/videoagent/material/CompressConfig;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p12

    move-object/from16 v5, p2

    move-object/from16 v55, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move-object/from16 v14, p1

    move-wide/from16 v12, p9

    instance-of v0, v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;

    iget v2, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->z:I

    :goto_0
    iget-object v4, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v18

    iget v0, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->z:I

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v15, :cond_9

    iget-wide v12, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->w:J

    iget-wide v8, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->v:D

    iget-object v0, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->s:Ljava/lang/Object;

    move-object/from16 v55, v1

    iget-object v5, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/ve/bean/OptimizeMediaResult;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->c:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->a:I

    const-string v1, ""

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v10, 0x0

    cmp-long v2, v15, v10

    if-lez v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v4

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/16 v16, 0x0

    const-string v17, "success"

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v29, 0x0

    double-to-float v1, v4

    float-to-double v1, v1

    div-double/2addr v1, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sub-long v42, v42, v12

    const v47, 0x1baffd

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v27, v20

    move-wide/from16 v31, v4

    move-wide/from16 v33, v29

    move-wide/from16 v35, v1

    move-wide/from16 v37, v20

    move-object/from16 v39, v16

    move-wide/from16 v40, v20

    move-wide/from16 v44, v20

    move-object/from16 v46, v16

    move-object/from16 v48, v16

    move-object v15, v3

    invoke-static/range {v15 .. v48}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    new-instance v2, Lkotlin/Triple;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-direct {v2, v14, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "compressImage failed, segment id:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", file path:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error message: optimize image error#"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MaterialUploadManager"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/16 v16, 0x0

    const-string v17, "failed"

    iget v3, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->f:I

    iget-object v4, v4, Lcom/vega/ve/bean/OptimizeMediaResult;->e:Ljava/lang/String;

    if-nez v4, :cond_4

    :goto_2
    const-wide/16 v20, 0x0

    const-wide/16 v29, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sub-long v42, v42, v12

    const v47, 0x1bfff1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v27, v20

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-wide/from16 v37, v20

    move-object/from16 v39, v16

    move-wide/from16 v40, v20

    move-wide/from16 v44, v20

    move-object/from16 v46, v16

    move-object/from16 v48, v16

    move-object v15, v2

    move/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v48}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v1, p8

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v2

    new-instance v6, Lkotlin/Triple;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    double-to-float v0, v2

    float-to-double v0, v0

    div-double/2addr v0, v8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v33, 0x0

    const-string v39, "hit_compress_cache"

    const v47, 0x1ea7ff

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v27, v20

    move-wide/from16 v29, v8

    move-wide/from16 v31, v2

    move-wide/from16 v35, v0

    move-wide/from16 v37, v20

    move-wide/from16 v40, v20

    move-wide/from16 v42, v20

    move-wide/from16 v44, v20

    move-object/from16 v46, v16

    move-object/from16 v48, v16

    move-object v15, v5

    invoke-static/range {v15 .. v48}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-direct {v6, v14, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_6
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v53, 0x0

    const-wide/16 v35, 0x0

    const v51, 0x1ff7ff

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-wide/from16 v31, v24

    move-wide/from16 v33, v8

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v24

    move-object/from16 v43, v20

    move-wide/from16 v44, v24

    move-wide/from16 v46, v24

    move-wide/from16 v48, v24

    move-object/from16 v50, v20

    move-object/from16 v52, v20

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v52}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/CompressConfig;->getSizeThreshold()I

    move-result v1

    int-to-double v1, v1

    cmpl-double v3, v8, v1

    if-lez v3, :cond_1

    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-static {v1, v7}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v1

    iget v2, v1, Lcom/vega/materialcv/base/AssetInfo;->b:I

    iget v1, v1, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v3

    if-le v2, v3, :cond_1

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v3

    if-le v1, v3, :cond_1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-le v2, v1, :cond_7

    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v10

    mul-int/2addr v2, v10

    int-to-double v3, v2

    mul-double v3, v3, v16

    int-to-double v1, v1

    div-double/2addr v3, v1

    double-to-int v11, v3

    rem-int/lit8 v1, v11, 0x2

    add-int/2addr v11, v1

    :goto_3
    const-string v1, "image"

    invoke-static {v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v52

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$optResult$1;

    move-object/from16 v1, p11

    invoke-direct {v2, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$optResult$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->q:Ljava/lang/Object;

    iput-object v5, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->r:Ljava/lang/Object;

    move-object/from16 v1, v55

    iput-object v1, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->s:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->t:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v8, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->v:D

    iput-wide v12, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->w:J

    iput v15, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;->z:I

    sget-object v3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;

    move-object/from16 v51, v7

    move-object/from16 v54, v2

    move-object/from16 v48, v1

    move/from16 v49, v11

    move/from16 v50, v10

    invoke-direct/range {v48 .. v54}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$optimizeImage$2;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v18

    if-ne v4, v1, :cond_0

    return-object v18

    :cond_7
    invoke-virtual/range {p7 .. p7}, Lcom/vega/edit/videoagent/material/CompressConfig;->getShortSideWidth()I

    move-result v11

    mul-int/2addr v1, v11

    int-to-double v3, v1

    mul-double v3, v3, v16

    int-to-double v1, v2

    div-double/2addr v3, v1

    double-to-int v10, v3

    rem-int/lit8 v1, v10, 0x2

    add-int/2addr v10, v1

    goto :goto_3

    :cond_8
    new-instance v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$doCompressImage$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 86

    move-object/from16 v6, p9

    move-object/from16 v4, p2

    move-object/from16 v29, p4

    move-object/from16 v5, p5

    move-object/from16 v24, p6

    move-object/from16 v30, p8

    move-object/from16 v10, p1

    move-object/from16 v28, p3

    move-object/from16 v12, p7

    instance-of v0, v6, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;

    iget v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->L:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->L:I

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->J:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v33

    iget v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->L:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v32, "zip"

    const-string v25, "extract_frame"

    const-string v18, "extractVideoFrames empty temp root dir delete failed, path="

    const-string v19, "extractVideoFrames temp dir delete failed, path="

    const-string v13, "MaterialUploadManager"

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_7

    if-ne v6, v3, :cond_1

    iget-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->I:J

    iget-wide v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->H:D

    move-wide/from16 v16, v2

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->F:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->E:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->D:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->C:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->B:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->A:Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->x:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->v:Ljava/lang/Object;

    move-object/from16 v20, v3

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->s:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->r:Ljava/lang/Object;

    move-object/from16 v28, v3

    move-object/from16 v3, v28

    check-cast v3, Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v6}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;-><init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v16

    invoke-static {v10}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static/range {v25 .. v25}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    move-object/from16 v2, v32

    invoke-static {v6, v2, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_5

    invoke-static {v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v2

    if-eqz v12, :cond_3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-wide/from16 v4, v16

    invoke-static {v2, v3, v4, v5}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->I(DD)D

    move-result-wide v40

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-string v30, "zip"

    const-string v31, "zip"

    const-wide/16 v38, 0x0

    const-string v44, "hit_compress_cache"

    const v52, 0x1ea4ff

    move-object/from16 v20, v24

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v32, v25

    move-wide/from16 v34, v16

    move-wide/from16 v36, v2

    move-wide/from16 v42, v25

    move-wide/from16 v45, v25

    move-wide/from16 v47, v25

    move-wide/from16 v49, v25

    move-object/from16 v51, v21

    move-object/from16 v53, v21

    invoke-static/range {v20 .. v53}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v1, "ignore legacy extract frame zip cache"

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    invoke-virtual {v2, v10, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->r:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->s:Ljava/lang/Object;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->u:Ljava/lang/Object;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->v:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->w:Ljava/lang/Object;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->x:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->y:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->z:Ljava/lang/Object;

    move-wide/from16 v1, v16

    iput-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->H:D

    iput-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->I:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->L:I

    move-object/from16 v1, v20

    invoke-static {v3, v1, v0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v33

    if-ne v1, v2, :cond_8

    return-object v33

    :cond_7
    iget-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->I:J

    iget-wide v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->H:D

    move-wide/from16 v16, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->x:Ljava/lang/Object;

    move-object/from16 v30, v2

    move-object/from16 v2, v30

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    iget-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->v:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-object/from16 v24, v2

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->t:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v29

    check-cast v2, Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->s:Ljava/lang/Object;

    move-object/from16 v28, v2

    move-object/from16 v2, v28

    check-cast v2, Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v4, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v2, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v2

    move-wide/from16 v22, v2

    iget v9, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v8, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v2, 0x1388

    const/4 v3, 0x0

    if-lt v6, v2, :cond_e

    const-string v2, "uhd_8k"

    :goto_3
    if-nez v5, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/edit/videoagent/material/ResolutionPreset;

    invoke-virtual {v5}, Lcom/vega/edit/videoagent/material/ResolutionPreset;->getPresetId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v3, v6

    :cond_b
    check-cast v3, Lcom/vega/edit/videoagent/material/ResolutionPreset;

    :cond_c
    if-nez v3, :cond_d

    :goto_4
    const/16 v2, 0x3e8

    int-to-long v8, v2

    mul-long v2, v22, v8

    move-object/from16 v5, v29

    invoke-static {v4, v5, v2, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->H(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/videoagent/material/ExtractConfig;J)Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    move-result-object v34

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getFrameInterval()J

    move-result-wide v37

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getMaxFrameCount()I

    move-result v39

    move-wide/from16 v35, v2

    invoke-static/range {v34 .. v39}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a(Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;JJI)Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v69, v4

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    div-long/2addr v5, v8

    const-wide/32 v3, 0x7fffffff

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "applyResolutionPreset presetId="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/ResolutionPreset;->getPresetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", videoWidth="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", videoHeight="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/ResolutionPreset;->getShortSideWidth()I

    move-result v35

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/ResolutionPreset;->getFrameInterval()J

    move-result-wide v37

    invoke-virtual {v3}, Lcom/vega/edit/videoagent/material/ResolutionPreset;->getMaxFrameCount()I

    move-result v36

    const/16 v39, 0x0

    const/16 v44, 0xf8

    move-object/from16 v34, v29

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v45, v39

    invoke-static/range {v34 .. v45}, Lcom/vega/edit/videoagent/material/ExtractConfig;->copy$default(Lcom/vega/edit/videoagent/material/ExtractConfig;IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-result-object v29

    goto/16 :goto_4

    :cond_e
    const/16 v2, 0xc80

    if-lt v6, v2, :cond_f

    const-string v2, "uhd_4k"

    goto/16 :goto_3

    :cond_f
    const/16 v2, 0x7d0

    if-lt v6, v2, :cond_10

    const-string v2, "qhd_2k"

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x578

    if-lt v6, v2, :cond_11

    const-string v2, "fhd_1080p"

    goto/16 :goto_3

    :cond_11
    if-lez v6, :cond_c

    const-string v2, "sd_below_1080p"

    goto/16 :goto_3

    :cond_12
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v11

    const/16 v37, 0x0

    iget-wide v3, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;->c:J

    const/16 v35, 0x0

    const/16 v46, 0xfb

    move-object/from16 v36, v29

    move/from16 v38, v37

    move-wide/from16 v39, v3

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v47, v35

    invoke-static/range {v36 .. v47}, Lcom/vega/edit/videoagent/material/ExtractConfig;->copy$default(Lcom/vega/edit/videoagent/material/ExtractConfig;IIJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-result-object v31

    iget-object v3, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    iget-wide v3, v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->b:J

    div-long/2addr v3, v8

    const/16 v27, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v50, 0x0

    const/16 v68, 0x0

    const v66, 0x1f73ff

    move-object/from16 v34, v24

    move-object/from16 v36, v35

    move/from16 v37, v27

    move-object/from16 v38, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-wide/from16 v46, v22

    move-wide/from16 v48, v16

    move-wide/from16 v52, v50

    move-wide/from16 v54, v50

    move-wide/from16 v56, v3

    move-object/from16 v58, v35

    move-wide/from16 v59, v39

    move-wide/from16 v61, v39

    move-wide/from16 v63, v39

    move-object/from16 v65, v35

    move-object/from16 v67, v35

    invoke-static/range {v34 .. v67}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v26

    array-length v3, v11

    if-nez v3, :cond_13

    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_14

    const-string v53, "material_error"

    const-string v54, "failed"

    const/16 v55, -0x9

    const-string v56, "extract video frame error, pts is empty"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v79

    sub-long v79, v79, v14

    const v84, 0x1bfff0

    move-object/from16 v52, v26

    move-wide/from16 v57, v39

    move-object/from16 v59, v35

    move-object/from16 v60, v35

    move-object/from16 v61, v35

    move-object/from16 v62, v35

    move-object/from16 v63, v35

    move-wide/from16 v64, v39

    move-wide/from16 v66, v50

    move-wide/from16 v68, v50

    move-wide/from16 v70, v50

    move-wide/from16 v72, v50

    move-wide/from16 v74, v39

    move-object/from16 v76, v35

    move-wide/from16 v77, v39

    move-wide/from16 v81, v39

    move-object/from16 v83, v35

    move-object/from16 v85, v35

    invoke-static/range {v52 .. v85}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v3, 0x0

    goto :goto_6

    :cond_14
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getOutputFormat()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "jpeg"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, " is not supported"

    if-nez v3, :cond_15

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getOutputFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "jpg"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v53, "material_error"

    const-string v54, "failed"

    const/16 v55, -0x9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extract video frame error, output_format="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getOutputFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v79

    sub-long v79, v79, v14

    const v84, 0x1bfff0

    move-object/from16 v52, v26

    move-wide/from16 v57, v39

    move-object/from16 v59, v35

    move-object/from16 v60, v35

    move-object/from16 v61, v35

    move-object/from16 v62, v35

    move-object/from16 v63, v35

    move-wide/from16 v64, v39

    move-wide/from16 v66, v50

    move-wide/from16 v68, v50

    move-wide/from16 v70, v50

    move-wide/from16 v72, v50

    move-wide/from16 v74, v39

    move-object/from16 v76, v35

    move-wide/from16 v77, v39

    move-wide/from16 v81, v39

    move-object/from16 v83, v35

    move-object/from16 v85, v35

    invoke-static/range {v52 .. v85}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getPackFormat()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v32

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v53, "material_error"

    const-string v54, "failed"

    const/16 v55, -0xa

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extract video frame zip error, pack_format="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getPackFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v56

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v79

    sub-long v79, v79, v14

    const v84, 0x1bfff0

    move-object/from16 v52, v26

    move-wide/from16 v57, v39

    move-object/from16 v59, v35

    move-object/from16 v60, v35

    move-object/from16 v61, v35

    move-object/from16 v62, v35

    move-object/from16 v63, v35

    move-wide/from16 v64, v39

    move-wide/from16 v66, v50

    move-wide/from16 v68, v50

    move-wide/from16 v70, v50

    move-wide/from16 v72, v50

    move-wide/from16 v74, v39

    move-object/from16 v76, v35

    move-wide/from16 v77, v39

    move-wide/from16 v81, v39

    move-object/from16 v83, v35

    move-object/from16 v85, v35

    invoke-static/range {v52 .. v85}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_16
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static/range {v25 .. v25}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v25, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".zip"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v25

    invoke-direct {v3, v4, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v24, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v5, "temp"

    move-object/from16 v3, v24

    invoke-direct {v3, v4, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static/range {v25 .. v25}, Lkotlin/io/FilesKt__UtilsKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-direct {v9, v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKESTATIC_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_17
    new-instance v23, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "segments"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "frames"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-direct {v3, v9, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v22, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v4, v22

    move/from16 v3, v27

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget v4, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v3, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/videoagent/material/ExtractConfig;->getShortSideWidth()I

    move-result v1

    invoke-static {v4, v3, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->t(III)Lkotlin/Pair;

    move-result-object v21

    iput-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->q:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->s:Ljava/lang/Object;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->u:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->v:Ljava/lang/Object;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->w:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->x:Ljava/lang/Object;

    move-object/from16 v1, v69

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->y:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->z:Ljava/lang/Object;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->A:Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->B:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->C:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->D:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v9, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->E:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->F:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->G:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->H:D

    iput-wide v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->I:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$1;->L:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v1, 0x1

    invoke-direct {v6, v3, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, v27

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v3, "extractVideoFrames start frameCount="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v11

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", targetSize="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", rangeStartUs="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    iget-wide v3, v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->a:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", rangeDurationUs="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;

    iget-wide v3, v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->b:J

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v13, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v61, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v64

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v65

    new-instance v34, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;

    move-object/from16 v35, v7

    move-object/from16 v36, v30

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v29

    move-object/from16 v42, v5

    move-object/from16 v43, v69

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    invoke-direct/range {v34 .. v45}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$extractVideoFrames$extractSuccess$1$result$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;[I)V

    const/16 v70, 0x60

    const/4 v3, 0x0

    move-object/from16 v62, v20

    move-object/from16 v63, v11

    move/from16 v66, v3

    move/from16 v67, v3

    move-object/from16 v69, v34

    invoke-static/range {v61 .. v70}, Lcom/vega/ve/utils/VEVideoFramesUtils;->b(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIIZZLjava/lang/String;Lkotlin/jvm/functions/Function4;I)I

    move-result v8

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-nez v8, :cond_18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    array-length v3, v11

    if-ne v4, v3, :cond_18

    const/16 v21, 0x1

    goto :goto_7

    :cond_18
    const/16 v21, 0x0

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "extractVideoFrames finish result="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", success="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v21, :cond_19

    const/4 v3, 0x1

    goto :goto_8

    :cond_19
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", callbackCount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", expectedCount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v11

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", segmentId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_1a

    const/4 v3, 0x1

    goto :goto_9

    :cond_1a
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v4

    goto :goto_a

    :catchall_0
    move-exception v2

    goto/16 :goto_15

    :catch_1
    move-exception v4

    goto :goto_a

    :catchall_1
    move-exception v2

    goto/16 :goto_15

    :catch_2
    move-exception v4

    :goto_a
    :try_start_6
    const-string v3, "extractVideoFrames failed"

    invoke-static {v13, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v4, 0x1

    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1b
    :goto_b
    :try_start_8
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_15

    :cond_1c
    :goto_c
    move-object/from16 v0, v33

    if-ne v1, v0, :cond_1d

    return-object v33

    :cond_1d
    const/4 v3, 0x0

    :goto_d
    :try_start_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_1e
    :try_start_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractPlan;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-wide v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->a:J

    iget-wide v0, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ExtractRange;->b:J

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v40

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v28

    move-wide/from16 v35, v2

    move-wide/from16 v37, v0

    move-object/from16 v39, v31

    invoke-static/range {v32 .. v40}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->L(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/videoagent/material/ExtractConfig;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_21

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->M(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_21
    :try_start_d
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v25 .. v25}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "extractVideoFrames failed zip delete failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v27, "material_error"

    const-string v28, "failed"

    const/16 v29, -0xa

    const-string v30, "extract video frame zip error"

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v40, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    sub-long v53, v53, v14

    const v58, 0x1bfff0

    move-object/from16 v26, v26

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-wide/from16 v38, v31

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move-wide/from16 v48, v31

    move-object/from16 v50, v33

    move-wide/from16 v51, v31

    move-wide/from16 v55, v31

    move-object/from16 v57, v33

    move-object/from16 v59, v33

    invoke-static/range {v26 .. v59}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKESTATIC_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    array-length v0, v0

    if-nez v0, :cond_25

    const/4 v1, 0x1

    :goto_f
    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_24

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-object v2

    :cond_25
    const/4 v1, 0x0

    goto :goto_f

    :cond_26
    const/4 v0, 0x0

    goto :goto_10

    :catchall_3
    move-exception v2

    goto/16 :goto_15

    :cond_27
    :try_start_e
    invoke-static {v10, v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->r(Ljava/lang/String;)D

    move-result-wide v3

    const/16 v27, 0x0

    const-string v28, "success"

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-string v36, "zip"

    const-string v37, "zip"

    const-wide/16 v40, 0x0

    move-wide/from16 v0, v16

    invoke-static {v3, v4, v0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->I(DD)D

    move-result-wide v46

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    sub-long v53, v53, v14

    const v58, 0x1bacfd

    move-object/from16 v26, v26

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v38, v31

    move-wide/from16 v42, v3

    move-wide/from16 v44, v40

    move-wide/from16 v48, v31

    move-object/from16 v50, v27

    move-wide/from16 v51, v31

    move-wide/from16 v55, v31

    move-object/from16 v57, v27

    move-object/from16 v59, v27

    invoke-static/range {v26 .. v59}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v3

    if-eqz v12, :cond_28

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKESTATIC_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    array-length v0, v0

    if-nez v0, :cond_2b

    const/4 v1, 0x1

    :goto_11
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_2a

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return-object v2

    :cond_2b
    const/4 v1, 0x0

    goto :goto_11

    :cond_2c
    const/4 v0, 0x0

    goto :goto_12

    :catchall_4
    move-exception v2

    goto/16 :goto_15

    :catchall_5
    move-exception v2

    goto/16 :goto_15

    :goto_13
    :try_start_f
    const-string v27, "material_error"

    const-string v28, "failed"

    const/16 v29, -0x9

    const-string v30, "extract video frame error"

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v40, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    sub-long v53, v53, v14

    const v58, 0x1bfff0

    move-object/from16 v26, v26

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-wide/from16 v38, v31

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move-wide/from16 v48, v31

    move-object/from16 v50, v33

    move-wide/from16 v51, v31

    move-wide/from16 v55, v31

    move-object/from16 v57, v33

    move-object/from16 v59, v33

    invoke-static/range {v26 .. v59}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKESTATIC_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    array-length v0, v0

    if-nez v0, :cond_30

    const/4 v1, 0x1

    :goto_14
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    const/4 v3, 0x1

    :cond_2e
    if-eqz v3, :cond_2f

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    return-object v2

    :cond_30
    const/4 v1, 0x0

    goto :goto_14

    :catchall_6
    move-exception v2

    goto :goto_15

    :catchall_7
    move-exception v2

    goto :goto_15

    :catchall_8
    move-exception v2

    goto :goto_15

    :catchall_9
    move-exception v2

    goto :goto_15

    :catchall_a
    move-exception v2

    goto :goto_15

    :catchall_b
    move-exception v2

    :goto_15
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v9}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKESTATIC_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    array-length v0, v0

    if-nez v0, :cond_33

    const/4 v1, 0x1

    const/4 v0, 0x1

    :goto_16
    if-ne v0, v1, :cond_34

    :goto_17
    if-eqz v1, :cond_32

    invoke-static/range {v24 .. v24}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->INVOKEVIRTUAL_com_vega_edit_videoagent_material_MaterialUploadManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    throw v2

    :cond_33
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_16

    :cond_34
    const/4 v1, 0x0

    goto :goto_17
.end method
