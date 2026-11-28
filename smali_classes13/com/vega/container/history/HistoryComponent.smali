.class public final Lcom/vega/container/history/HistoryComponent;
.super Lcom/vega/container/EditBizComponent;

# interfaces
.implements Lcom/vega/container/history/IHistory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/history/HistoryComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/vega/container/history/LocalHistoryHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/history/HistoryComponent$Companion;

    invoke-direct {v0}, Lcom/vega/container/history/HistoryComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/container/history/HistoryComponent;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/container/EditBizComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/container/history/HistoryComponent;->f:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/container/history/HistoryComponent;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/container/history/HistoryComponent;->h:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/container/history/HistoryComponent;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/container/history/HistoryComponent;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/vega/container/history/HistoryComponent;->k:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method public final C()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Z()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->a0()V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/container/EditBizComponent;->c:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a()V

    goto :goto_0
.end method

.method public final b0(Lcom/vega/container/history/LocalHistoryHandler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->k:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/container/history/LocalHistoryHandler;->a:Lcom/vega/container/history/IHistory;

    invoke-virtual {p1}, Lcom/vega/container/history/LocalHistoryHandler;->c()V

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->g()V

    :cond_0
    return-void
.end method

.method public final c0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/container/EditBizComponent;->c:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->f()V

    goto :goto_0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Lcom/vega/container/history/LocalHistoryHandler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->k:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/vega/container/history/LocalHistoryHandler;->a:Lcom/vega/container/history/IHistory;

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    invoke-virtual {p1}, Lcom/vega/container/history/LocalHistoryHandler;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/vega/container/history/LocalHistoryHandler;->a()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/history/HistoryComponent;->i(ZZ)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->c0()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->b()Z

    move-result v1

    invoke-virtual {v0}, Lcom/vega/container/history/LocalHistoryHandler;->a()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/history/HistoryComponent;->i(ZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/container/EditBizComponent;->c:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/history/HistoryComponent;->i(ZZ)V

    goto :goto_0
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
    .locals 5

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->o()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/container/history/HistoryComponent;->i(ZZ)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;-><init>(Lcom/vega/container/history/HistoryComponent;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, LX/3M3;

    invoke-direct {v0, v1}, LX/3M3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/container/EditBizComponent;->d(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4}, Lcom/vega/container/session/observable/AbsSessionObservable;->p()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$2;

    invoke-direct {v1, p0}, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$2;-><init>(Lcom/vega/container/history/HistoryComponent;)V

    new-instance v0, LX/3M4;

    invoke-direct {v0, v1}, LX/3M4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/container/EditBizComponent;->d(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final i(ZZ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/container/history/HistoryComponent;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/container/history/HistoryComponent;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j()Lcom/vega/container/history/LocalHistoryHandler;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent;->k:Ljava/util/Vector;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    return-object v0
.end method
