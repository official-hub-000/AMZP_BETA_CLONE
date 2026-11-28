.class public final Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.vega.commonedit.commoneditor.CommonEditorReportCollector$addBizReportInfo$1"
    f = "CommonEditorReportCollector.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xc3,
        0x76,
        0x78
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->x:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->z:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->A:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->x:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->A:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->B:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->w:I

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->x:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iget-object v6, v2, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->z:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->A:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->B:Ljava/util/List;

    iput-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->u:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->v:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->w:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_0
    :try_start_1
    iput-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->s:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->t:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->u:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->v:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->w:I

    invoke-virtual {v2, v3, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_4

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->r:Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->t:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->u:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->v:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$addBizReportInfo$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$saveCache$2;

    invoke-direct {v0, v2, v3, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector$saveCache$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorReportCollector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_3
    return-object v9

    :goto_4
    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
