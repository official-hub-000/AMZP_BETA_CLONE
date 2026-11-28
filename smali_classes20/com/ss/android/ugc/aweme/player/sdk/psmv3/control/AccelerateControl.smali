.class public final Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$ColdBoot;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;
    }
.end annotation


# instance fields
.field public final STATE_IDLE:I

.field public final STATE_PLAYED:I

.field public final STATE_PRE_CREATED:I

.field public final STATE_PRE_RENDERED:I

.field public final STATE_RELEASED:I

.field public final asyncHandler$delegate:Lkotlin/Lazy;

.field public playInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

.field public final playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public final sessionLock:Ljava/lang/Object;

.field public final sessionProvider$delegate:Lkotlin/Lazy;

.field public state:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->playerType:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_PRE_CREATED:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_PRE_RENDERED:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_PLAYED:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_RELEASED:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->sessionLock:Ljava/lang/Object;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$sessionProvider$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$sessionProvider$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->sessionProvider$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$asyncHandler$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$asyncHandler$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->asyncHandler$delegate:Lkotlin/Lazy;

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_IDLE:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->state:I

    return-void
.end method

.method private final getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->asyncHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    return-object v0
.end method


# virtual methods
.method public clean()V
    .locals 0

    return-void
.end method

.method public final ensureState(I)Z
    .locals 4

    iget v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->state:I

    const/4 v3, 0x0

    if-lt v1, p1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureState error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AccelerateControl"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_PLAYED:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_IDLE:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_RELEASED:I

    if-ne p1, v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_IDLE:I

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->state:I

    const/4 v0, 0x1

    return v0
.end method

.method public getPreRenderState(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/ColdBootAsyncSessionProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->sessionProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/ColdBootAsyncSessionProvider;

    return-object v0
.end method

.method public play(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;",
            "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;"
        }
    .end annotation

    const-string v7, "play return : state illegal: "

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isAccelerateSession()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->release()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->sessionLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_PLAYED:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->ensureState(I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v2, "AccelerateControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v6}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->surface:Landroid/view/Surface;

    if-nez v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "AccelerateControl"

    const-string v0, "play return : surface == null"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v6}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;->isReleased()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;->getHasTryPlay()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v6, v5, v6}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_4
    :try_start_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;->setHasTryPlay(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;->getPlaySession()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->getPreRendered()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "AccelerateControl"

    const-string v0, "start session (preRendered)"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$play$$inlined$synchronized$lambda$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$play$$inlined$synchronized$lambda$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->success(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_5
    :try_start_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/ColdBootAsyncSession;->getPreCreated()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "AccelerateControl"

    const-string v0, "start session (preCreated)"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$play$$inlined$synchronized$lambda$2;

    invoke-direct {v0, p0, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$play$$inlined$synchronized$lambda$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->success(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_6
    :try_start_5
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "AccelerateControl"

    const-string v0, "start session (release)"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->accertSessionPrepareType:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->release()V

    if-eqz p3, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreRenderSessionMissed(Ljava/lang/String;)V

    :cond_7
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "<ColdBootAsyncControl> start session not right"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v6, v5, v6}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public preCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "AccelerateControl"

    const-string v0, "preCreate try execute"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->sessionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_PRE_CREATED:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->ensureState(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;->postPreCreate(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public preRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->isPreRenderAhead:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;

    const-string v1, "AccelerateControl"

    const-string v0, "preRender try execute"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/KtnLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->sessionLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_PRE_RENDERED:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->ensureState(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;->postPreRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    const/4 v0, 0x2

    invoke-static {v3, v3, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->success$default(Lcom/ss/android/ugc/aweme/player/sdk/psmv3/session/PlaySessionV3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_1
    monitor-exit v1

    invoke-static {v3, v4, v3}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResultKt;->failed$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public release()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_RELEASED:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->ensureState(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getAsyncHandler()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl$AcceleratePlayHandler;->postRelease()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->getSessionProvider()Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/ColdBootAsyncSessionProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/arch/ColdBootAsyncSessionProvider;->release()V

    :cond_0
    return-void
.end method

.method public setPlayerCreateCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->state:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->STATE_RELEASED:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/AccelerateControl;->playInfoCallback:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;

    return-void
.end method
