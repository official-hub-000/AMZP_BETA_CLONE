.class public final Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;
.super Lcom/vega/container/EditBizComponent;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final f:I

.field public g:Lcom/vega/container/session/core/ISession;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/EditBizComponent;-><init>()V

    iput p1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->f:I

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$1;-><init>(Lcom/vega/container/EditBizComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$2;-><init>(Lcom/vega/container/EditBizComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$3;-><init>(Lcom/vega/container/EditBizComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$special$$inlined$lazyViewModel$4;-><init>(Lcom/vega/container/EditBizComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/container/EditBizComponent;->c:Lcom/vega/container/EditContainer;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->c:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;-><init>(Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;Lcom/vega/container/EditContainer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/container/EditBizComponent;->O0(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;->e:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$onSessionAttach$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$onSessionAttach$1;-><init>(Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;)V

    new-instance v0, LX/3M1;

    invoke-direct {v0, v1}, LX/3M1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/container/EditBizComponent;->d(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/container/EditBizComponent;->u7(Lcom/vega/container/EditContainer;)V

    iget-object v0, p1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/vega/container/EditContainer;->d(Lcom/vega/container/session/core/ISession;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
