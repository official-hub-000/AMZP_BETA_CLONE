.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$submitTask$2"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;-><init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->u:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->P(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->P()Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->P()Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->r:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$2;->q:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
