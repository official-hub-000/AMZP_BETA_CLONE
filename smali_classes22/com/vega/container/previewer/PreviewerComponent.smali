.class public final Lcom/vega/container/previewer/PreviewerComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/IEditComponent;
.implements Lcom/vega/container/previewer/IPlayController;
.implements Lcom/vega/container/previewer/IPreviewSurface;
.implements Lcom/vega/container/previewer/IPreviewUIManager;
.implements Lcom/vega/container/previewer/IPreviewOperation;


# instance fields
.field public final b:Lcom/vega/container/previewer/PlayController;

.field public final c:Lcom/vega/container/previewer/PreviewUIManager;

.field public final d:Lcom/vega/container/previewer/PreviewSurfaceManager;

.field public final e:Lcom/vega/container/previewer/PreviewOperationManager;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/container/previewer/PreviewerComponent;-><init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/container/previewer/PlayController;

    invoke-direct {p1}, Lcom/vega/container/previewer/PlayController;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/container/previewer/PreviewUIManager;

    invoke-direct {v1}, Lcom/vega/container/previewer/PreviewUIManager;-><init>()V

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-direct {p2}, Lcom/vega/container/previewer/PreviewSurfaceManager;-><init>()V

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/container/previewer/PreviewOperationManager;

    invoke-direct {v2}, Lcom/vega/container/previewer/PreviewOperationManager;-><init>()V

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    iput-object v1, p0, Lcom/vega/container/previewer/PreviewerComponent;->c:Lcom/vega/container/previewer/PreviewUIManager;

    iput-object p2, p0, Lcom/vega/container/previewer/PreviewerComponent;->d:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iput-object v2, p0, Lcom/vega/container/previewer/PreviewerComponent;->e:Lcom/vega/container/previewer/PreviewOperationManager;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/container/previewer/IPreviewSurface;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/container/previewer/IPlayController;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/container/previewer/IPreviewUIManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/container/previewer/IPreviewOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->f:Ljava/util/List;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K1(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    iget-object v0, v2, Lcom/vega/container/previewer/PlayController;->b:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    iget-object v0, v2, Lcom/vega/container/previewer/PlayController;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/container/previewer/PlayController;->b:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->c:Lcom/vega/container/previewer/PreviewUIManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->d:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iput-object v1, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->c:Lcom/vega/container/session/core/ISession;

    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->d:Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/previewer/PreviewSurfaceManager;->a(Lcom/vega/container/session/core/ISession;)V

    iget-object v3, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/vega/container/previewer/PlayController;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/container/previewer/PlayController$initObserver$1$1;

    invoke-direct {v1, v3}, Lcom/vega/container/previewer/PlayController$initObserver$1$1;-><init>(Lcom/vega/container/previewer/PlayController;)V

    new-instance v0, LX/3JS;

    invoke-direct {v0, v1}, LX/3JS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/container/previewer/PlayController;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/container/previewer/PlayController$initObserver$1$2;

    invoke-direct {v1, v3}, Lcom/vega/container/previewer/PlayController$initObserver$1$2;-><init>(Lcom/vega/container/previewer/PlayController;)V

    new-instance v0, LX/3JT;

    invoke-direct {v0, v1}, LX/3JT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/container/previewer/PlayController;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    invoke-virtual {v5}, Lcom/vega/container/session/observable/AbsSessionObservable;->s()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/container/previewer/PlayController$initObserver$1$3;

    invoke-direct {v1, v3}, Lcom/vega/container/previewer/PlayController$initObserver$1$3;-><init>(Lcom/vega/container/previewer/PlayController;)V

    new-instance v0, LX/3JU;

    invoke-direct {v0, v1}, LX/3JU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/container/previewer/PlayController;->h:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    iget-object v3, p0, Lcom/vega/container/previewer/PreviewerComponent;->c:Lcom/vega/container/previewer/PreviewUIManager;

    iget-object v0, v3, Lcom/vega/container/previewer/PreviewUIManager;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/container/previewer/PreviewUIManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/previewer/PreviewUIBusiness;

    iget-object v0, v1, Lcom/vega/container/previewer/PreviewUIBusiness;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/previewer/IPreviewUIManager;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/previewer/IPreviewUIManager;->getLayout()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/container/previewer/PreviewUIBusiness;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/vega/container/previewer/PreviewUIBusiness;->a()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/container/previewer/PreviewUIBusiness;->b:Landroid/view/View;

    goto :goto_0
.end method

.method public final a()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->e:Lcom/vega/container/previewer/PreviewOperationManager;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PreviewOperationManager;->a()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->e:Lcom/vega/container/previewer/PreviewOperationManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/previewer/PreviewOperationManager;->b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->c:Lcom/vega/container/previewer/PreviewUIManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/previewer/PreviewUIManager;->c(Z)V

    return-void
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

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->f:Ljava/util/List;

    return-object v0
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->d:Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/vega/container/previewer/PreviewSurfaceManager;->a(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final e(Landroid/view/SurfaceView;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->d:Lcom/vega/container/previewer/PreviewSurfaceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/container/previewer/PreviewSurfaceManager;->b:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/container/previewer/PreviewSurfaceManager;->c()Landroid/view/SurfaceHolder$Callback2;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->e:Lcom/vega/container/previewer/PreviewOperationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/container/previewer/PreviewOperationManager;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->c:Lcom/vega/container/previewer/PreviewUIManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lcom/vega/container/previewer/PreviewUIManager;->c:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/vega/container/previewer/PreviewUIManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayout()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->c:Lcom/vega/container/previewer/PreviewUIManager;

    iget-object v0, v0, Lcom/vega/container/previewer/PreviewUIManager;->c:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final n(Ljava/lang/Long;IFF)V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/container/previewer/PlayController;->n(Ljava/lang/Long;IFF)V

    return-void
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->o()Z

    move-result v0

    return v0
.end method

.method public final p()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->pause()V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->play()V

    return-void
.end method

.method public final q()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final r()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    iget-object v0, v0, Lcom/vega/container/previewer/PlayController;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->b:Lcom/vega/container/previewer/PlayController;

    invoke-virtual {v0}, Lcom/vega/container/previewer/PlayController;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewerComponent;->e:Lcom/vega/container/previewer/PreviewOperationManager;

    invoke-virtual {v0, p1}, Lcom/vega/container/previewer/PreviewOperationManager;->setEnable(Z)V

    return-void
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/container/previewer/PreviewerComponent;->d:Lcom/vega/container/previewer/PreviewSurfaceManager;

    iget-object v0, v3, Lcom/vega/container/previewer/PreviewSurfaceManager;->g:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    iget-object v0, v3, Lcom/vega/container/previewer/PreviewSurfaceManager;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/container/previewer/PreviewSurfaceManager;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/vega/container/previewer/PreviewSurfaceManager;->c()Landroid/view/SurfaceHolder$Callback2;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/container/previewer/PreviewSurfaceManager;->b:Landroid/view/SurfaceView;

    return-void
.end method
