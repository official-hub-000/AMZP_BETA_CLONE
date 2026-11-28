.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;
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
    c = "com.xt.retouch.template.BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1"
    f = "BusinessTemplateLoadOptimizationHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public final synthetic r:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;->q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iput-object p2, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;->r:Lkotlin/coroutines/Continuation;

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

    new-instance v2, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;

    iget-object v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;->q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;->r:Lkotlin/coroutines/Continuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;->q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-virtual {v0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->h()Lcom/xt/retouch/template/apply/util/ResourceHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/apply/util/ResourceHelper;->c()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isLocalEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;->r:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1;->q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$waitEffectLoad$2$1$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
