.class public final Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/container/session/ext/DraftCallbackResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->e:Lcom/vega/container/session/core/ISession;

    iput-boolean p2, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->f:Z

    iput-object p3, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->f:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1$1;

    iget-object v1, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/32e;

    invoke-direct {v0, v2}, LX/32e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1$2;

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1$2;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    new-instance v0, LX/32f;

    invoke-direct {v0, v1}, LX/32f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageSessionExKt$observeAction$1;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->disposeOnDestroy(Lio/reactivex/disposables/Disposable;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lio/reactivex/subjects/BehaviorSubject;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    move-result-object v2

    goto :goto_1
.end method
