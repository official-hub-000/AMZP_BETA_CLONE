.class public final Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;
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
    c = "com.xt.retouch.beautymakeup.BaseMakeupBeautyViewModel$onEffectRequest$1"
    f = "BaseMakeupBeautyViewModel.kt"
    i = {}
    l = {
        0x1d8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->r:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->r:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;-><init>(Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->r:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->L:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->r:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->R6()Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1$1;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->r:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1$1;-><init>(Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;Lkotlin/jvm/functions/Function1;)V

    iput v4, p0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel$onEffectRequest$1;->q:I

    invoke-interface {v3, v2, p0}, Lcom/xt/retouch/effect/api/makeup/IMakeupProvider;->s(Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
