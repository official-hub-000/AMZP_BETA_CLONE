.class public final Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->y()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$1;-><init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V

    new-instance v0, LX/4Jc;

    invoke-direct {v0, v1}, LX/4Jc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->r()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$2;-><init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V

    new-instance v0, LX/4Jd;

    invoke-direct {v0, v1}, LX/4Jd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->x()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$3;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$3;-><init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V

    new-instance v0, LX/4Je;

    invoke-direct {v0, v1}, LX/4Je;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->l()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$4$1;

    invoke-direct {v1, v3}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$4$1;-><init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V

    new-instance v0, LX/4Jf;

    invoke-direct {v0, v1}, LX/4Jf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1;->e:Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->c()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$5$1;

    invoke-direct {v1, v3}, Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel$observeVEPerformanceStatics$1$5$1;-><init>(Lcom/vega/cutsameedit/biz/TemplateEditPerformanceViewModel;)V

    new-instance v0, LX/4Jg;

    invoke-direct {v0, v1}, LX/4Jg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
