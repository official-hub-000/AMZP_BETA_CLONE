.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/SessionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;
    }
.end annotation


# instance fields
.field public final idlePlayThreads:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public playInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

.field public final playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

.field public final playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public released:Z

.field public final sessionCallback$delegate:Lkotlin/Lazy;

.field public final threadPriority:I

.field public final workingPlayThreads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/HandlerThread;",
            ">;"
        }
    .end annotation
.end field

.field public final workingSession:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    new-instance v1, Ljava/util/ArrayList;

    iget v0, p2, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingSession:Ljava/util/ArrayList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$sessionCallback$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$sessionCallback$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->sessionCallback$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerThreadPoolPriority()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->threadPriority:I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->initThreadPool()V

    return-void
.end method

.method private final canExtendThreadPool()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->maxPoolSize:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getSessionCallback()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->sessionCallback$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;

    return-object v0
.end method

.method private final getThreadFromWorkingPool()Landroid/os/HandlerThread;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "DefaultSessionProvider"

    const-string v0, "createSession from (working pool)"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method

.method private final initThreadPool()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SESSION_MANAGER_V3_CONFIG()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/DynamicConfig;->getThreadPoolInitStrategy()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    :catch_0
    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->initThreadPoolInternal(I)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->initThreadPoolInternal(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->corePoolSize:I

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->initThreadPoolInternal(I)V

    goto :goto_0
.end method

.method private final initThreadPoolInternal(I)V
    .locals 4

    if-ltz p1, :cond_0

    const/4 v3, 0x0

    :goto_0
    new-instance v2, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play_thread_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->threadPriority:I

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    if-eq v3, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final tryCreateExtendThread()Landroid/os/HandlerThread;
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->canExtendThreadPool()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "DefaultSessionProvider"

    const-string v0, "createSession from (extend thread)"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v3, v0

    new-instance v2, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "explay_thread_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->threadPriority:I

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-object v2
.end method


# virtual methods
.method public obtain(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->released:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->initThreadPool()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->released:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/HandlerThread;

    if-nez v6, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->tryCreateExtendThread()Landroid/os/HandlerThread;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->getThreadFromWorkingPool()Landroid/os/HandlerThread;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Landroid/os/HandlerThread;

    const-string v0, "new_create"

    invoke-direct {v6, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtain | thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/UtilsKt;->toSimpleString(Landroid/os/HandlerThread;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DefaultSessionProvider"

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->getSessionCallback()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider$DefaultSessionCallback;

    move-result-object v8

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableShadowMode:Z

    move-object v7, p1

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Landroid/os/HandlerThread;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playSessionConfig:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionConfig;->enableReuseForAudioOnly:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->setEnableReuseForAudioOnly(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtain | session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingSession:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public final quitHandlerThread(Landroid/os/HandlerThread;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "DefaultSessionProvider"

    const-string v0, "release"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->quitHandlerThread(Landroid/os/HandlerThread;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->idlePlayThreads:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->workingPlayThreads:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->released:Z

    return-void
.end method

.method public final setPlayInfoCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/DefaultSessionProvider;->playInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    return-void
.end method
