.class public final Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/CutSameProjectRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/ITemplatePlayer;Lcom/vega/edit/base/adjust/RemoteAdjustController;Ljavax/inject/Provider;)V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;->f:Lcom/vega/container/session/core/ISession;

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

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;)V

    new-instance v0, LX/13I;

    invoke-direct {v0, v1}, LX/13I;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, LX/13J;

    invoke-direct {v0, v2}, LX/13J;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
