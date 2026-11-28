.class public final Lcom/vega/container/session/ext/ISessionExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/container/session/ext/LyraSessionExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    sget-object v0, Lcom/vega/container/session/ext/ISessionExKt$configVE$1;->e:Lcom/vega/container/session/ext/ISessionExKt$configVE$1;

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->d(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final c(Lcom/vega/container/session/core/ISession;IIZZ)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDisplayImage width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstFrame = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraSession"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/UIUtils;->b(I)I

    move-result p1

    sget-object v0, Lcom/vega/util/UIUtils;->a:Lcom/vega/util/UIUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/util/UIUtils;->b(I)I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final d(Lcom/vega/container/session/core/ISession;)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-string v2, "ISession"

    if-nez v0, :cond_1

    const-string v0, "getMaxResolutionMinSide lyraSession is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/0Bb;

    invoke-direct {v0, v3}, LX/0Bb;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/lyrasession/ILyraDraftTransaction;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get max resolution min side of materials: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0
.end method

.method public static final e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->o(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final f(Lcom/vega/container/session/core/ISession;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g(Lcom/vega/container/session/core/ISession;IIJ)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/vega/container/session/ext/LyraSessionExKt;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final h(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$initDraft$1$1;

    invoke-direct {v0, v2}, Lcom/vega/container/session/ext/ISessionExKt$initDraft$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->f(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final i(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/container/session/creator/DraftSource;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/container/session/creator/DraftSource;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/container/session/creator/DraftSource;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$initDraft$2$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/container/session/ext/ISessionExKt$initDraft$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->f(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->b(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfig;->a:Lcom/vega/container/session/creator/ICreateSessionSource;

    invoke-static {v0}, Lcom/vega/container/session/creator/CreateSessionSourceKt;->a(Lcom/vega/container/session/creator/ICreateSessionSource;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/container/session/resource/SessionResourceManager;->a:Lcom/vega/container/session/resource/SessionResourceManager;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/container/session/resource/SessionResourceManager;->a(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Lcom/vega/container/session/resource/EditSessionResourceProvider;

    move-result-object v0

    new-instance v1, Lcom/vega/container/session/ext/ISessionExKt$initDraft$json$1$1;

    invoke-direct {v1, v0, v5}, Lcom/vega/container/session/ext/ISessionExKt$initDraft$json$1$1;-><init>(Lcom/vega/container/session/resource/ISessionResourceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    if-eqz v4, :cond_4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0, v1, v2, v4}, Lcom/vega/container/session/config/ISessionSetting;->a(JLjava/lang/String;)V

    invoke-static {p0, v4}, Lcom/vega/container/session/ext/ISessionExKt;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v5

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/vega/container/session/ext/ISessionExKt;->h(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method

.method public static final j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$initDraft$3$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/container/session/ext/ISessionExKt$initDraft$3$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->f(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$initPlayer$1;

    invoke-direct {v0, p1}, Lcom/vega/container/session/ext/ISessionExKt$initPlayer$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {p0, v0}, Lcom/vega/container/session/ext/ISessionExKt;->l(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final l(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$initPlayer$2$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/container/session/ext/ISessionExKt$initPlayer$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->g(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$initVeWrapper$1;

    invoke-direct {v0, p1}, Lcom/vega/container/session/ext/ISessionExKt$initVeWrapper$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    invoke-static {p0, v0}, Lcom/vega/container/session/ext/ISessionExKt;->n(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final n(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$initVeWrapper$2$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/container/session/ext/ISessionExKt$initVeWrapper$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->h(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;

    invoke-direct {v2, p2, p0, p1, v1}, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;-><init>(ZLcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$1;

    invoke-direct {v0, v2}, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/container/session/state/SessionStateManager;->i(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static synthetic p(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, Lcom/vega/container/session/ext/ISessionExKt;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final q(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;->a:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ExportPauseOrResumeModuleJNI;->ExportPauseOrResumeReqStruct_is_pause_set(JLcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;Z)V

    invoke-static {p0, v3}, Lcom/vega/middlebridge/client/ExportClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;)V

    :cond_0
    return-void
.end method

.method public static final r(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/ExportPauseOrResumeModuleJNI;->ExportPauseOrResumeReqStruct_is_pause_set(JLcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;Z)V

    invoke-static {p0, v3}, Lcom/vega/middlebridge/client/ExportClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;)V

    :cond_0
    return-void
.end method

.method public static final s(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/utils/BitmapRawData;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v4, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;-><init>()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;->a:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageModuleJNI;->SetPreviewSurfaceImageReqStruct_image_set(JLcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;J)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;->a:J

    invoke-static {v0, v1, v4, p2}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageModuleJNI;->SetPreviewSurfaceImageReqStruct_width_set(JLcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;I)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;->a:J

    invoke-static {v0, v1, v4, p3}, Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageModuleJNI;->SetPreviewSurfaceImageReqStruct_height_set(JLcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;I)V

    invoke-static {p0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewSurfaceImageReqStruct;)V

    return-void
.end method

.method public static final t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/ExportConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/middlebridge/swig/Error;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, p6

    invoke-static/range {v0 .. v6}, Lcom/vega/container/session/ext/LyraSessionExKt;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method

.method public static synthetic u(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/vega/container/session/ext/ISessionExKt;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/ExportConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
