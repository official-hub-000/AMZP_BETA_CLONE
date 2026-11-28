.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$submitTaskWithPrepare$2"
    f = "AsyncTaskManagerService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->v:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->v:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->P(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->P()Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->u:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->P()Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->u:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskNonDraftPersistHelper;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->g0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$2;->v:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
