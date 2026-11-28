.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/edit/CameraEditServiceImpl;->o(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CameraEditService"

    const-string v0, "initSession, observeOn playerStatus"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->u()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1;->e:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/edit/CameraEditServiceImpl$init$1$1;-><init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, LX/3EQ;

    invoke-direct {v0, v2}, LX/3EQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/recorder/edit/CameraEditServiceImpl;->c:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_1

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, v4, Lcom/vega/recorder/edit/CameraEditServiceImpl;->c:Lio/reactivex/disposables/CompositeDisposable;

    :cond_1
    iget-object v0, v4, Lcom/vega/recorder/edit/CameraEditServiceImpl;->c:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
