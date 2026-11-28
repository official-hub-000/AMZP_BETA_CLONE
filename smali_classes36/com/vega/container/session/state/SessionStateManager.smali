.class public final Lcom/vega/container/session/state/SessionStateManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/state/SessionStateManager$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/container/session/state/SessionStateManager$Companion;

.field public static final d:Lcom/vega/container/session/state/SessionStateManager;


# instance fields
.field public final a:Lcom/vega/container/session/state/SessionStateStore;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/container/session/state/ISessionStateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/state/SessionStateManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/container/session/state/SessionStateManager;->c:Lcom/vega/container/session/state/SessionStateManager$Companion;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager;

    invoke-direct {v0}, Lcom/vega/container/session/state/SessionStateManager;-><init>()V

    sput-object v0, Lcom/vega/container/session/state/SessionStateManager;->d:Lcom/vega/container/session/state/SessionStateManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/container/session/state/SessionStateStore;

    invoke-direct {v0}, Lcom/vega/container/session/state/SessionStateStore;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/state/SessionStateManager;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/state/SessionState;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/container/session/state/SessionStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/session/state/LiteStateMachine;

    iget-object v0, v0, Lcom/vega/container/session/state/LiteStateMachine;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->k:Lcom/vega/container/session/state/SessionState;

    sget-object v0, Lcom/vega/container/session/state/SessionStateManager$makeFirstFrameRenderedReady$1;->e:Lcom/vega/container/session/state/SessionStateManager$makeFirstFrameRenderedReady$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->j:Lcom/vega/container/session/state/SessionState;

    sget-object v0, Lcom/vega/container/session/state/SessionStateManager$makeSetSurfaceStateReady$1;->e:Lcom/vega/container/session/state/SessionStateManager$makeSetSurfaceStateReady$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->d:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performConfigVE$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/container/session/state/SessionStateManager$performConfigVE$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/state/SessionStateManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Lcom/vega/container/session/CommonSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->c:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performDestroySession$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/state/SessionStateManager$performDestroySession$1;-><init>(Lcom/vega/container/session/state/SessionStateManager;Lcom/vega/container/session/CommonSession;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->e:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performInitDraft$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/container/session/state/SessionStateManager$performInitDraft$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/state/SessionStateManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->g:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performInitPlayer$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/container/session/state/SessionStateManager$performInitPlayer$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/state/SessionStateManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->f:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performInitVeWrapper$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/container/session/state/SessionStateManager$performInitVeWrapper$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/state/SessionStateManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final i(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->h:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performLoadAttachments$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/container/session/state/SessionStateManager$performLoadAttachments$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/state/SessionStateManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->i:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/container/session/state/SessionStateManager$performRestoreDraft$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/state/SessionStateManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final k(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->b:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performSessionCreated$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/container/session/state/SessionStateManager$performSessionCreated$1;-><init>(Lcom/vega/container/session/state/SessionStateManager;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    sget-object v1, Lcom/vega/container/session/state/SessionState;->a:Lcom/vega/container/session/state/SessionState;

    new-instance v0, Lcom/vega/container/session/state/SessionStateManager$performSessionPreCreate$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/container/session/state/SessionStateManager$performSessionPreCreate$1;-><init>(Lcom/vega/container/session/state/SessionStateManager;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/state/SessionStateStore;->a(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m(Lcom/vega/container/session/state/ISessionStateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Lcom/vega/container/session/state/SessionState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/container/session/state/SessionStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/vega/container/session/state/LiteStateMachine;

    iget-boolean v0, v2, Lcom/vega/container/session/state/LiteStateMachine;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/vega/container/session/state/LiteStateMachine;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/container/session/state/LiteStateMachine;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/container/session/state/LiteStateMachine;->a:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, v2, Lcom/vega/container/session/state/LiteStateMachine;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final o(Lcom/vega/container/session/state/ISessionStateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lcom/vega/container/session/state/SessionState;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/state/SessionState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/state/SessionStateManager;->a:Lcom/vega/container/session/state/SessionStateStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/container/session/state/SessionStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0, p2}, Lcom/vega/container/session/state/LiteStateMachine;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
