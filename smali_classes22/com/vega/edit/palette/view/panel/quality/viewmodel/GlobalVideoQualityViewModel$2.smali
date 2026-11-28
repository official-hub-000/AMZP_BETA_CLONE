.class public final Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;->e:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2$1;->e:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2$1;

    new-instance v0, LX/0UW;

    invoke-direct {v0, v1}, LX/0UW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2$2;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;->e:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;->f:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2$2;-><init>(Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, LX/0UX;

    invoke-direct {v0, v2}, LX/0UX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel$2;->e:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
