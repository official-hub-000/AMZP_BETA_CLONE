.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->d(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.commonedit.commoneditor.CommonEditorLUIReporter$loadData$1"
    f = "CommonEditorLUIReporter.kt"
    i = {}
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->u:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->u:Lcom/vega/container/session/core/ISession;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_0

    iput v8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v7, 0x0

    invoke-static {v7, v8, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/draft/ReportFileCache;->a:Lcom/vega/edit/base/draft/ReportFileCache;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->u:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->c:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/draft/ReportFileCache;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$loadData$1;->t:Lkotlin/jvm/functions/Function0;

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-class v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v7

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

    invoke-direct {v1, v7, v8, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
