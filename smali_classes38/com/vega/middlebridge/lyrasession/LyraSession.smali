.class public Lcom/vega/middlebridge/lyrasession/LyraSession;
.super Ljava/lang/Object;


# static fields
.field public static GLOBAL_LYRA_SID:J = -0x12cL

.field public static NO_LYRA_SESSION:Lcom/vega/middlebridge/lyrasession/LyraSession; = null

.field public static NO_LYRA_SID:J = -0x64L

.field public static STATIC_LYRA_SID:J = -0xc8L


# instance fields
.field public isDestroyed:Z

.field public mSessionId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    sget-wide v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->NO_LYRA_SID:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    sput-object v2, Lcom/vega/middlebridge/lyrasession/LyraSession;->NO_LYRA_SESSION:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    return-object v0
.end method

.method public static final create(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    if-nez p0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->openSession(JLjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    return-object v2

    :cond_1
    invoke-static {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final create(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    return-object v0
.end method

.method public static initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getParams"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/vega/middlebridge/swig/DraftReqStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static invokeAsyncGlobal(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
    .locals 2

    sget-wide v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->GLOBAL_LYRA_SID:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeAsync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static invokeAsyncStatic(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
    .locals 2

    sget-wide v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->STATIC_LYRA_SID:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeAsync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static invokeGlobal(J)J
    .locals 2

    sget-wide v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->GLOBAL_LYRA_SID:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static invokeStatic(J)J
    .locals 2

    sget-wide v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->STATIC_LYRA_SID:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static invokeSyncGlobal(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
    .locals 2

    sget-wide v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->GLOBAL_LYRA_SID:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeSync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static invokeSyncStatic(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
    .locals 2

    sget-wide v0, Lcom/vega/middlebridge/lyrasession/LyraSession;->STATIC_LYRA_SID:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeSync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public static final sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    return-void
.end method

.method public static final sessionTransaction(Lcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/vega/middlebridge/lyrasession/ISessionTransaction;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    return-void
.end method

.method public static stackTraceForLog()Ljava/lang/String;
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v7, v6, v3

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-class v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, " <- "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static threadInfoForLog()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed:Z

    :cond_0
    iput-wide p1, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    return-object p0
.end method

.method public final declared-synchronized destroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    iget-boolean v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed:Z

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->closeSession(J)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getSid()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    return-wide v0
.end method

.method public final initDraft()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 0

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    return-object p0
.end method

.method public final initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/client/DraftClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    return-object p0
.end method

.method public final initDraft(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 7

    new-instance v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftInitReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/CreateMode;->d:Lcom/vega/middlebridge/swig/CreateMode;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/CreateMode;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_createMode_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    move-object v6, p1

    invoke-static {v6}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_source_draft_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftInitReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/DraftInitStructModuleJNI;->DraftInitReqStruct_fix_draft_enable_set(JLcom/vega/middlebridge/swig/DraftInitReqStruct;Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftInitRespStruct;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/DraftInitRespStruct;-><init>(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V

    :cond_0
    return-object p0
.end method

.method public final initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/client/DraftClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    return-object p0
.end method

.method public final initVeWrapper(Lcom/vega/middlebridge/swig/VEAdapterConfig;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->initVeWrapper(JJ)V

    return-object p0
.end method

.method public initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/middlebridge/swig/DraftReqStruct;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getParams"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ActionParam;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/DraftReqStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    check-cast p1, Lcom/vega/middlebridge/swig/DraftReqStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final invoke(J)J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    invoke-static {v0, v1, p1, p2}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final invokeAsync(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeAsync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public final invokeSync(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->mSessionId:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invokeSync(JJLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    return-void
.end method

.method public final declared-synchronized isDestroyed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
