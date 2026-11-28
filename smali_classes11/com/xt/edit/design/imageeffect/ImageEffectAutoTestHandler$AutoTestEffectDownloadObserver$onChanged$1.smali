.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.imageeffect.ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1"
    f = "ImageEffectAutoTestHandler.kt"
    i = {}
    l = {
        0x17b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

.field public final synthetic s:Lcom/xt/retouch/effect/api/EffectStatus;

.field public final synthetic t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;Lcom/xt/retouch/effect/api/EffectStatus;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->s:Lcom/xt/retouch/effect/api/EffectStatus;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->s:Lcom/xt/retouch/effect/api/EffectStatus;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;Lcom/xt/retouch/effect/api/EffectStatus;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->J6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iget-boolean v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->e:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->s:Lcom/xt/retouch/effect/api/EffectStatus;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->B6(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iget-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iget v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->b:I

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v4, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0, v2, v3}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->w6(ILcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->e:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->t:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iput-boolean v3, v2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->e:Z

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$2;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;->r:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    invoke-direct {v2, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1$2;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
