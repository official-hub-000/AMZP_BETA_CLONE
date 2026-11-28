.class public final Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->f:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    iget-object v3, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v1, p1, Lcom/vega/container/session/observable/AbsSessionObservable;->o:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$1;

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$1;-><init>(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V

    new-instance v0, LX/3kP;

    invoke-direct {v0, v1}, LX/3kP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v1, p1, Lcom/vega/container/session/observable/AbsSessionObservable;->p:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$2;

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$2;-><init>(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V

    new-instance v0, LX/3kQ;

    invoke-direct {v0, v1}, LX/3kQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
