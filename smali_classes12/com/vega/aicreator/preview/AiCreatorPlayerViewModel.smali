.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$Companion;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field public A:J

.field public B:J

.field public C:Ljava/lang/Integer;

.field public D:Ljava/lang/String;

.field public final c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

.field public final d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aicreator/preview/UIState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/aicreator/preview/UIState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public p:J

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public u:Z

.field public v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

.field public w:Ljava/lang/Integer;

.field public x:Lcom/vega/middlebridge/swig/PlayerStatus;

.field public y:J

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$Companion;-><init>()V

    const-string v0, "AiCreatorPlayerViewModel"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;Lcom/vega/aicreator/preview/AiCreatorSessionRepository;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    sget-object v0, Lcom/vega/aicreator/preview/UIState;->a:Lcom/vega/aicreator/preview/UIState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->prepared:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->h:Lkotlinx/coroutines/flow/StateFlow;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->m:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->n:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 9

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closeCurrentSession session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/edit/base/operation/util/PlayerExKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v1, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    :cond_0
    const/4 v4, 0x0

    new-instance v6, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$closeCurrentSession$2;

    invoke-direct {v6, v3, v4}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$closeCurrentSession$2;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->release()V

    :cond_1
    iget-object v1, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->H0(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iput-object v4, v1, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->stopped:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->x:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-virtual {v3}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->n6()V

    return-void
.end method

.method public final n6()V
    .locals 3

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "disposeAll player listener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->D:Ljava/lang/String;

    return-void
.end method

.method public final o6(I)V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->A:J

    iput-wide v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->B:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->y:J

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, p1}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->e()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->z:I

    sget-object v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "markPreviewStart index: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " startTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->y:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->z:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->b()Lcom/vega/taskmanager/SerialTaskManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/taskmanager/SerialTaskManager;->a:Lcom/vega/taskmanager/CurrentTask;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/taskmanager/CurrentTask;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p6(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->x:Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "last state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->x:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    :cond_1
    return-void
.end method

.method public final q6(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->x:Lcom/vega/middlebridge/swig/PlayerStatus;

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SetAutoRepeatPlayReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetAutoRepeatPlayReqStruct;-><init>()V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/PlayerClient;->H(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetAutoRepeatPlayReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    :cond_1
    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;

    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play"

    invoke-static {v0, v2, v1}, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a(Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    return-void
.end method

.method public final r6()V
    .locals 2

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    const-string v0, "releaseAllResource"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->m6()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->w:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->x:Lcom/vega/middlebridge/swig/PlayerStatus;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->p:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q:I

    iput v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r:I

    return-void
.end method

.method public final s6(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/aicreator/report/Status;ILjava/lang/String;I)V
    .locals 24

    const-string v10, ""

    move-object/from16 v8, p1

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-wide v0, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->y:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_0

    sget-object v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "reportUserPlay err by previewStartTime invalid: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->y:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->y:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v6

    if-ltz v2, :cond_1

    const-wide/32 v3, 0x36ee80

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    :cond_1
    sget-object v4, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "reportUserPlay err by costTime invalid: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v4, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->B:J

    iget-wide v2, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->A:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_3

    sub-long/2addr v0, v2

    :cond_3
    sget-object v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->E:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "reportUserPlay status: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " cost: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " pauseCost: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " startTime: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->y:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " resumeTime: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->B:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " pauseTime: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->A:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " taskIndex: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getItemIndex()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->t:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v3, :cond_6

    sget-object v2, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v6

    :goto_0
    iget-object v2, v8, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getItemIndex()I

    move-result v13

    iget-object v2, v8, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getItemType()Ljava/lang/String;

    move-result-object v14

    iget v7, v9, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->z:I

    iget-boolean v5, v8, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->h:Z

    iget-object v4, v8, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->d:Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "task_list"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_1
    new-instance v12, Lcom/vega/aicreator/report/ReportUserPlay;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v21, p3

    move-object/from16 v23, v11

    move-wide/from16 v18, v0

    move-object/from16 v20, v3

    move/from16 v16, v7

    move/from16 v17, v5

    invoke-direct/range {v12 .. v23}, Lcom/vega/aicreator/report/ReportUserPlay;-><init>(ILjava/lang/String;Lcom/vega/aicreator/report/Status;IIJLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    iget-boolean v0, v8, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->h:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->h:Z

    :cond_4
    return-void

    :cond_5
    const-string v3, "generate"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final t6(Ljava/lang/String;ILcom/vega/aicreator/preview/AiCreatorPreviewTask;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPreview taskIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " curTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " callTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->x:Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q6(Z)V

    :cond_0
    sget-object v0, Lcom/vega/aicreator/preview/UIState;->b:Lcom/vega/aicreator/preview/UIState;

    invoke-virtual {v3, v0}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->u6(Lcom/vega/aicreator/preview/UIState;)V

    return-void

    :cond_1
    iput-object p3, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->v:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPreview real call: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;

    invoke-direct {v6, v3, p3, v5}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$startPreview$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6(Lcom/vega/aicreator/preview/UIState;)V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$switchUiState$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v1}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$switchUiState$1;-><init>(Lcom/vega/aicreator/preview/UIState;Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
