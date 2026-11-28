.class public final Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/CallAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/CallAdapter<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final isAsync:Z

.field public final isBody:Z

.field public final isCompletable:Z

.field public final isFlowable:Z

.field public final isMaybe:Z

.field public final isResult:Z

.field public final isSingle:Z

.field public final responseType:Ljava/lang/reflect/Type;

.field public final scheduler:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lio/reactivex/Scheduler;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->responseType:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->scheduler:Lio/reactivex/Scheduler;

    iput-boolean p3, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isAsync:Z

    iput-boolean p4, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isResult:Z

    iput-boolean p5, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isBody:Z

    iput-boolean p6, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isFlowable:Z

    iput-boolean p7, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isSingle:Z

    iput-boolean p8, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isMaybe:Z

    iput-boolean p9, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isCompletable:Z

    return-void
.end method


# virtual methods
.method public adapt(Lcom/bytedance/retrofit2/Call;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isAsync:Z

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/retrofit2/rxjava2/adapter/CallEnqueueObservable;

    invoke-direct {v1, p1}, Lcom/bytedance/retrofit2/rxjava2/adapter/CallEnqueueObservable;-><init>(Lcom/bytedance/retrofit2/Call;)V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isResult:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable;

    invoke-direct {v0, v1}, Lcom/bytedance/retrofit2/rxjava2/adapter/ResultObservable;-><init>(Lio/reactivex/Observable;)V

    :goto_1
    move-object v1, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->scheduler:Lio/reactivex/Scheduler;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isFlowable:Z

    if-eqz v0, :cond_4

    sget-object v0, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isBody:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/retrofit2/rxjava2/adapter/BodyObservable;

    invoke-direct {v0, v1}, Lcom/bytedance/retrofit2/rxjava2/adapter/BodyObservable;-><init>(Lio/reactivex/Observable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/retrofit2/rxjava2/adapter/CallExecuteObservable;

    invoke-direct {v1, p1}, Lcom/bytedance/retrofit2/rxjava2/adapter/CallExecuteObservable;-><init>(Lcom/bytedance/retrofit2/Call;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isSingle:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lio/reactivex/Observable;->singleOrError()Lio/reactivex/Single;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isMaybe:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lio/reactivex/Observable;->singleElement()Lio/reactivex/Maybe;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->isCompletable:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lio/reactivex/Observable;->ignoreElements()Lio/reactivex/Completable;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapter;->responseType:Ljava/lang/reflect/Type;

    return-object v0
.end method
