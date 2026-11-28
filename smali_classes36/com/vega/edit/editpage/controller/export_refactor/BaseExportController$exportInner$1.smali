.class public final Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->X(Ljava/util/LinkedHashMap;)V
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
    c = "com.vega.edit.editpage.controller.export_refactor.BaseExportController$exportInner$1"
    f = "BaseExportController.kt"
    i = {}
    l = {
        0x162
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

.field public final synthetic s:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;",
            "Ljava/util/LinkedHashMap<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->s:Ljava/util/LinkedHashMap;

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

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->s:Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    move-object v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object v8, p0

    iget v0, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->q:I

    const-string v5, ""

    const-string v6, "BaseEditExportController"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentInterceptor result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    sget-object v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    if-ne v1, v0, :cond_1

    iget-object v0, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->g0(Z)V

    iget-object v1, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    const/16 v0, 0xf

    invoke-static {v1, v4, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->W(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;ZI)V

    iget-object v0, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

    iget-object v8, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->d:Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;

    if-eqz v8, :cond_2

    iget-object v10, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0:Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;

    iget-object v7, v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter$reportInterceptorResult$1;-><init>(Ljava/util/ArrayList;Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;Lcom/vega/edit/editpage/controller/export_refactor/EditExportRouter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v6

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v9, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

    iget-object v2, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "register size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportHahaInterceptor"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b:Z

    if-eqz v0, :cond_5

    const-string v0, "interceptor cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;

    invoke-interface {v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IExportInterceptor;->cancel()V

    goto :goto_0

    :cond_4
    iput-boolean v4, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->b:Z

    :cond_5
    iget-object v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v9, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "register"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interceptor start"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v2, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->a0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1$result$1;

    iget-object v0, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1$result$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;)V

    iput v3, v8, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->q:I

    invoke-virtual {v2, v8, v1}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/Interceptor;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
