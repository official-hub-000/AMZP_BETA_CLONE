.class public final Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;


# instance fields
.field public final a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    return-void
.end method

.method public final V()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->d:Z

    return v0
.end method

.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-object v0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InitPlayerReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitPlayerReqStruct;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->d:Z

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 10

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-string v4, "LiteSessionImpl"

    const-string v0, "release self"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;-><init>()V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/TemplateClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TemplateCancelReqStruct;)V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->a:Lcom/vega/performance/experience/ExperienceOptimizerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizerV2;->b:Z

    if-eqz v0, :cond_2

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl$destroy$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl$destroy$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SessionId:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " destroy() called."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    goto :goto_0
.end method

.method public final k(Landroid/view/Surface;I)V
    .locals 5

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->e:I

    if-eq v0, p2, :cond_0

    return-void

    :cond_0
    iput p2, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->e:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->f:J

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->f:J

    new-instance v2, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;-><init>()V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->f:J

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;->a(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0, v2, v3, v4}, Lcom/vega/middlebridge/client/PlayerClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetSurfaceAsyncReqStruct;Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;Z)V

    goto :goto_0
.end method
