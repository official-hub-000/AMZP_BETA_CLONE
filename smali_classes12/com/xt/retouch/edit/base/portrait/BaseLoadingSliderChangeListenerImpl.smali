.class public abstract Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final b:Lcom/xt/retouch/edit/base/api/ILoadingDialog;

.field public c:Lkotlinx/coroutines/Job;

.field public d:Z

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Lcom/xt/view/LoadingDialog$LoadingEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILoadingDialog;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->b:Lcom/xt/retouch/edit/base/api/ILoadingDialog;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->d:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0De;

    invoke-direct {v0, p0}, LX/0De;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;

    iget v2, v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->d:Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v4, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZI)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;->s:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->g(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;

    invoke-direct {v4, p0, p3}, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$drawFinishWhenFreeze$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(IZ)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->d:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->c:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl$onFreeze$2;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseLoadingSliderChangeListenerImpl;IZ)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public g(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public onReady()V
    .locals 0

    return-void
.end method
