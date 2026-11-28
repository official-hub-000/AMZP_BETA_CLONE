.class public final Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->a(Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.retouch.template.TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1"
    f = "TemplateLoadOptimizationHelper.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

.field public final synthetic s:Ltemplate/ITemplate;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;",
            "Ltemplate/ITemplate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->r:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->s:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->r:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->s:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;-><init>(Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->r:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    iget-object v1, v0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->s:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->r:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    iget-object v2, v0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->s:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->s:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->r:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->s:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->t:Lkotlin/jvm/functions/Function0;

    iput v3, p0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper$preLoadHotTemplate$task$1;->q:I

    invoke-virtual {v2, v1, v3, v0, p0}, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->c(Ltemplate/ITemplate;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
