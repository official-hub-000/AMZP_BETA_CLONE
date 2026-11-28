.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->d(Lcom/vega/edit/base/view/BusinessBottomBarView;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->b(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1$1;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    new-instance v0, LX/3Ie;

    invoke-direct {v0, v1}, LX/3Ie;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$setup$1;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v0, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->disposeOnDestroy(Lio/reactivex/disposables/Disposable;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
