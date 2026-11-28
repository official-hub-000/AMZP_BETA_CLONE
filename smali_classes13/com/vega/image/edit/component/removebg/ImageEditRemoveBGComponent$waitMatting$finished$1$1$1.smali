.class public final Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/MattingClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsReqStruct;)Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetNotDoneSegmentIDsRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    invoke-interface {p3}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;

    iget-object v2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$2;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2, v1, v5, v0}, Lcom/vega/image/edit/component/removebg/ImageEditRemoveBGComponent$waitMatting$finished$1$1$1;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
