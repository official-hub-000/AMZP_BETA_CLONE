.class public final Lcom/vega/container/session/companion/SessionCompanionManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/state/ISessionStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/companion/SessionCompanionManager$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/container/session/companion/SessionCompanionManager$Companion;

.field public static final f:Lcom/vega/container/session/companion/SessionCompanionManager;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/container/session/state/CompanionStateStore;

.field public final c:Lcom/vega/container/session/companion/CompanionStore;

.field public d:Lcom/vega/container/session/creator/CreateSessionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/container/session/companion/SessionCompanionManager$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/companion/SessionCompanionManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/container/session/companion/SessionCompanionManager;->e:Lcom/vega/container/session/companion/SessionCompanionManager$Companion;

    new-instance v1, Lcom/vega/container/session/companion/SessionCompanionManager;

    new-instance v0, Lcom/vega/container/session/core/SessionProxy;

    invoke-direct {v0}, Lcom/vega/container/session/core/SessionProxy;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;-><init>(Lcom/vega/container/session/core/ISession;)V

    sput-object v1, Lcom/vega/container/session/companion/SessionCompanionManager;->f:Lcom/vega/container/session/companion/SessionCompanionManager;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->a:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/container/session/state/CompanionStateStore;

    invoke-direct {v1}, Lcom/vega/container/session/state/CompanionStateStore;-><init>()V

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->a:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    iput-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    new-instance v0, Lcom/vega/container/session/companion/CompanionStore;

    invoke-direct {v0, p0}, Lcom/vega/container/session/companion/CompanionStore;-><init>(Lcom/vega/container/session/companion/SessionCompanionManager;)V

    iput-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    return-void
.end method


# virtual methods
.method public final O(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->d:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final V(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->f:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final Z(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->l:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final a(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    iget-object v0, v0, Lcom/vega/container/session/companion/CompanionStore;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/state/ISessionStateListener;

    invoke-interface {v0, p1}, Lcom/vega/container/session/state/ISessionStateListener;->a(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/container/session/companion/ISessionCompanion;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "NewSession.CompanionStore"

    if-eqz v0, :cond_0

    const-string v0, "addCompanionList"

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/companion/ISessionCompanion;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/companion/ISessionCompanion;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addCompanion "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/container/session/companion/CompanionStateManager;

    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->a:Lcom/vega/container/session/companion/SessionCompanionManager;

    invoke-direct {v7, v3, v0}, Lcom/vega/container/session/companion/CompanionStateManager;-><init>(Lcom/vega/container/session/companion/ISessionCompanion;Lcom/vega/container/session/companion/SessionCompanionManager;)V

    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->e:Ljava/util/Map;

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->a:Lcom/vega/container/session/companion/SessionCompanionManager;

    iget-object v3, v0, Lcom/vega/container/session/companion/SessionCompanionManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/container/session/companion/CompanionStateManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v3}, Lcom/vega/container/session/companion/CompanionStateManager;->b(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/container/session/companion/CompanionStore;->a:Lcom/vega/container/session/companion/SessionCompanionManager;

    iget-object v0, v0, Lcom/vega/container/session/companion/SessionCompanionManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7, v0}, Lcom/vega/container/session/companion/CompanionStateManager;->b(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/container/session/companion/CompanionStore;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v0, v4, Lcom/vega/container/session/companion/CompanionStore;->d:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, v4, Lcom/vega/container/session/companion/CompanionStore;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    instance-of v0, v1, Lcom/vega/container/session/companion/ISessionCompanion;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/container/session/companion/CompanionStore;->d:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->e:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->b:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final f(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->h:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final h(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->g:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final i(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->j:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->c:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const v0, 0x17fff

    invoke-static {p2, v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfig;->a(Lcom/vega/container/session/creator/CreateSessionConfig;Lcom/vega/container/session/core/ISession;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->d:Lcom/vega/container/session/creator/CreateSessionConfig;

    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final o(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->k:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v1, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->b:Lcom/vega/container/session/state/CompanionStateStore;

    sget-object v0, Lcom/vega/container/session/state/CompanionState;->i:Lcom/vega/container/session/state/CompanionState;

    invoke-static {v1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/companion/SessionCompanionManager;->c:Lcom/vega/container/session/companion/CompanionStore;

    invoke-virtual {v0}, Lcom/vega/container/session/companion/CompanionStore;->a()V

    return-void
.end method
