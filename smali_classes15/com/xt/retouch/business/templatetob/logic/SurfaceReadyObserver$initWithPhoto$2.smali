.class public final Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.business.templatetob.logic.SurfaceReadyObserver$initWithPhoto$2"
    f = "SurfaceReadyObserver.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;-><init>(Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G6(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver$initWithPhoto$2;->q:Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->e:LX/0ts;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->n(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "editFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
