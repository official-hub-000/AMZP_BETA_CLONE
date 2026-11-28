.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->c(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V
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
    c = "com.xt.retouch.template.BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2"
    f = "BusinessTemplateLoadOptimizationHelper.kt"
    i = {}
    l = {
        0x13a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ltemplate/HypicTemplateExtra;

.field public final synthetic v:Ltemplate/PreLoadData;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltemplate/HypicTemplateExtra;",
            "Ltemplate/PreLoadData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->r:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iput-object p2, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->u:Ltemplate/HypicTemplateExtra;

    iput-object p5, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->v:Ltemplate/PreLoadData;

    iput-boolean p6, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;

    iget-object v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->r:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v2, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->u:Ltemplate/HypicTemplateExtra;

    iget-object v5, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->v:Ltemplate/PreLoadData;

    iget-boolean v6, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->w:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 17

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_2

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->r:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v2, v1, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->r:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v1, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->i:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->r:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-virtual {v3}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v3

    iget-object v4, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->s:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->t:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->u:Ltemplate/HypicTemplateExtra;

    iget-object v7, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->v:Ltemplate/PreLoadData;

    iget-boolean v8, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->w:Z

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/template/TemplateProviderImpl;->B(Ljava/lang/String;Ljava/lang/String;Ltemplate/HypicTemplateExtra;Ltemplate/PreLoadData;Z)Ltemplate/ITemplate;

    move-result-object v10

    iget-object v6, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->r:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v7, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->s:Ljava/lang/String;

    iget-object v3, v6, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v7, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "start preLoadBusinessTemplate templateId = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TemplateLoadHelper"

    invoke-static {v3, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x2

    invoke-direct {v8, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v9, 0x0

    new-instance v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$1;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    const/4 v15, 0x3

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v5, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    iput v1, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->q:I

    invoke-virtual {v6, v10, v0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->j(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
