.class public final Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;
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
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

.field public final synthetic f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->f:Ljava/lang/Exception;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/container/session/ext/DraftCallbackResult;

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->f:Ljava/lang/Exception;

    iget-object v0, v5, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->c7(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput v1, v0, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "StickerUIViewModel, channel is close"

    invoke-static {v2, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "MyTag"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v5}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m7(Lcom/vega/container/session/ext/DraftCallbackResult;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->N:Lkotlinx/coroutines/Job;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/ext/DraftCallbackResult;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->n:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->s(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    :cond_0
    new-instance v1, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$attachInfoListener$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;)V

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iput-object v1, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->a0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$2;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$2;-><init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;)V

    new-instance v0, LX/3qp;

    invoke-direct {v0, v1}, LX/3qp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$init$1$3;-><init>(Lcom/vega/libsticker/viewmodel/StickerUIViewModel;)V

    new-instance v0, LX/3qq;

    invoke-direct {v0, v1}, LX/3qq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->Y:Lkotlinx/coroutines/channels/SendChannel;

    invoke-interface {v0, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
