.class public final Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;-><init>(Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V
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
.field public final synthetic e:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1;->e:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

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

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1;->e:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1$1;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1;->e:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1$1;-><init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V

    new-instance v0, LX/19k;

    invoke-direct {v0, v1}, LX/19k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel$1;->e:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
