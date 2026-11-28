.class public final Lcom/vega/edit/cover/frame/VideoFrameCache;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/edit/base/frame/FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/frame/VideoFrameCache$Cancel;,
        Lcom/vega/edit/cover/frame/VideoFrameCache$Companion;,
        Lcom/vega/edit/cover/frame/VideoFrameCache$Operation;,
        Lcom/vega/edit/cover/frame/VideoFrameCache$Refresh;,
        Lcom/vega/edit/cover/frame/VideoFrameCache$Take;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Landroid/util/Size;

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/cover/frame/ConcurrentThreadCache;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/frame/FrameRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/edit/cover/frame/LoadFileTask;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/frame/PriorityFrame;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/cover/frame/VideoFrameCache$Operation;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/frame/VideoFrameCache$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/VideoFrameCache$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/CoroutineContext;Landroid/util/Size;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Landroid/util/Size;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->a:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->b:Landroid/util/Size;

    iput-object p4, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0DH;

    invoke-direct {v0}, LX/0DH;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/vega/edit/cover/frame/VideoFrameCache$sendScope$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/cover/frame/VideoFrameCache$sendScope$2;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->g:Lcom/vega/edit/cover/frame/ConcurrentThreadCache;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->h:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->i:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    const/4 v0, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v5, v5, v1, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->m:Lkotlinx/coroutines/channels/Channel;

    const/4 v2, 0x1

    invoke-static {v2, v5, v5, v1, v5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->n:Lkotlinx/coroutines/channels/Channel;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->useGetFrame3()Z

    move-result v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/edit/cover/frame/VideoFrameCache$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/edit/cover/frame/VideoFrameCache$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/utils/FrameReader;->setEnableOpt(Z)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    new-instance v7, Lcom/vega/edit/cover/frame/VideoFrameCache$2;

    invoke-direct {v7, p0, v5}, Lcom/vega/edit/cover/frame/VideoFrameCache$2;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "open_edit_activity"

    const-string v0, "before onCompleted"

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/edit/cover/frame/VideoFrameCache$onCompleted$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/edit/base/frame/FrameRequest;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/cover/frame/VideoFrameCache$addRequest$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/edit/cover/frame/VideoFrameCache$addRequest$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lcom/vega/edit/base/frame/FrameRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/cover/frame/VideoFrameCache$cancel$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/cover/frame/VideoFrameCache$cancel$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->i:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final e(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v6, p1

    instance-of v0, v3, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_1c

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;

    iget v2, v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;->t:I

    :goto_0
    iget-object v7, v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;->t:I

    const/4 v8, 0x0

    const/16 v10, 0xa

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_2b

    iget-boolean v6, v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;->q:Z

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v3, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "noCache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/frame/PriorityFrame;

    sget-object v10, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    iget-object v9, v7, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->b:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/edit/cover/frame/PriorityFrameSetKey;

    iget-object v1, v7, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    iget v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->c:I

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/cover/frame/PriorityFrameSetKey;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/edit/cover/frame/LoadFileTask;

    iget-object v3, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->c:I

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/edit/cover/frame/LoadFileTask;-><init>(Lcom/vega/edit/base/frame/CacheKey;Ljava/lang/String;I)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v3, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "begin to doRefresh: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v6, Lcom/vega/edit/base/frame/FrameLoader;->b:Z

    invoke-virtual {v15}, Lcom/vega/edit/cover/frame/VideoFrameCache;->d()V

    iget-object v7, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->h:Ljava/util/List;

    monitor-enter v7

    :try_start_0
    iget-object v1, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->h:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/frame/FrameRequest;

    iget-object v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lcom/vega/edit/base/frame/FrameRequest;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/frame/RequestInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    monitor-exit v7

    sget-object v10, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v7, "open_edit_activity"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "before doRefresh all:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/frame/RequestInfo;

    iget-object v0, v0, Lcom/vega/edit/base/frame/RequestInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_8
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v7, v0}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/frame/RequestInfo;

    new-instance v11, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$3$replacePath$1;

    invoke-direct {v11, v12}, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$3$replacePath$1;-><init>(Lcom/vega/edit/base/frame/RequestInfo;)V

    iget-object v0, v12, Lcom/vega/edit/base/frame/RequestInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v10, :cond_9

    iget-object v0, v12, Lcom/vega/edit/base/frame/RequestInfo;->c:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    const-string v0, "combination"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v3, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    sget-object v13, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/DraftPathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$3$replacePath$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v3, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestInfos: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->g:Lcom/vega/edit/cover/frame/ConcurrentThreadCache;

    iput-boolean v6, v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;->q:Z

    iput v2, v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/frame/RequestInfo;

    iget-object v0, v9, Lcom/vega/edit/base/frame/RequestInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v1, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/frame/BitmapCache;

    if-nez v1, :cond_f

    iget-object v3, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    new-instance v0, Lcom/vega/edit/cover/frame/BitmapCache;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/BitmapCache;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    iget v0, v1, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    goto :goto_7

    :cond_10
    iget-object v0, v9, Lcom/vega/edit/base/frame/RequestInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v1, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/cover/frame/BitmapCache;

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v3, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    if-gtz v0, :cond_11

    iget-object v1, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput v8, v3, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    goto :goto_8

    :cond_13
    iget-object v0, v9, Lcom/vega/edit/base/frame/RequestInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v1, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v3, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    new-instance v0, Lcom/vega/edit/cover/frame/BitmapCache;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/BitmapCache;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/frame/PriorityFrame;

    if-eqz v0, :cond_16

    iget v1, v0, Lcom/vega/edit/base/frame/PriorityFrame;->c:I

    iget v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->c:I

    if-ge v1, v0, :cond_14

    :cond_16
    iget-object v0, v7, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v10, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/BitmapCache;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iget-object v0, v0, Lcom/vega/edit/cover/frame/BitmapCache;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    if-ne v7, v5, :cond_0

    return-object v5

    :cond_1c
    new-instance v9, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;

    invoke-direct {v9, v15, v3}, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v0, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1f

    const-string v8, "VideoFrameCache"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "sortedFileTasks: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/LoadFileTask;

    iget-object v0, v0, Lcom/vega/edit/cover/frame/LoadFileTask;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_21

    const-string v4, "VideoFrameCache"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "sortedFileTasks: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/LoadFileTask;

    iget-object v0, v0, Lcom/vega/edit/cover/frame/LoadFileTask;->a:Lcom/vega/edit/base/frame/CacheKey;

    iget-object v0, v0, Lcom/vega/edit/base/frame/CacheKey;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->i:Ljava/util/LinkedList;

    monitor-enter v4

    :try_start_1
    iget-object v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_22

    const-string v3, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fileTasks isNotEmpty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    :goto_e
    iget v1, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->j:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_24

    add-int/lit8 v0, v1, 0x1

    iput v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->j:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_23

    const-string v3, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "before executeLoadFromFile fileTaskCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromFile$1;

    invoke-direct {v0, v15, v1}, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromFile$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_24
    monitor-exit v4

    if-nez v6, :cond_2a

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$$inlined$sortedByDescending$2;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/VideoFrameCache$doRefresh$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_26

    const-string v3, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sortedFrameTasks: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v3, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    monitor-enter v3

    :try_start_2
    iget-object v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_27

    const-string v4, "VideoFrameCache"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "frameTasks.size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    :goto_10
    iget v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->l:I

    if-ge v0, v2, :cond_29

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->l:I

    iget-object v1, v15, Lcom/vega/edit/cover/frame/VideoFrameCache;->c:Lkotlin/jvm/functions/Function1;

    if-lez v0, :cond_28

    const/4 v0, 0x1

    goto :goto_11

    :cond_28
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;

    invoke-direct {v0, v15, v1}, Lcom/vega/edit/cover/frame/VideoFrameCache$executeLoadFromVideo$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_29
    monitor-exit v3

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final f(JLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/frame/CacheKey;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-direct {v2, p3, p1, p2}, Lcom/vega/edit/base/frame/CacheKey;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->g:Lcom/vega/edit/cover/frame/ConcurrentThreadCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/cover/frame/ConcurrentThreadCache;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/BitmapCache;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/cover/frame/BitmapCache;->b:Landroid/graphics/Bitmap;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 9

    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before refresh "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/edit/cover/frame/VideoFrameCache;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_edit_activity"

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/PerformanceDebug;->d(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/cover/frame/VideoFrameCache$refresh$1;

    invoke-direct {v6, v3, p1, v5}, Lcom/vega/edit/cover/frame/VideoFrameCache$refresh$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/frame/VideoFrameCache;->d:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h(Lcom/vega/edit/base/frame/FrameRequest;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/cover/frame/VideoFrameCache$removeRequest$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/edit/cover/frame/VideoFrameCache$removeRequest$1;-><init>(Lcom/vega/edit/cover/frame/VideoFrameCache;Lcom/vega/edit/base/frame/FrameRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
