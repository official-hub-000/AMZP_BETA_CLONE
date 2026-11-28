.class public final Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;-><init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V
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
.field public final synthetic e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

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

    const-string v0, "LVVE_BEAUTY_FACE_TO_ALL_ACTION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1$1;-><init>([Ljava/lang/String;)V

    new-instance v0, LX/3in;

    invoke-direct {v0, v1}, LX/3in;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1$2;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel$1$2;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;)V

    new-instance v0, LX/3io;

    invoke-direct {v0, v1}, LX/3io;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
