.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->t(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$submitTaskWithPrepare$1"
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

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Boolean;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/lemon/lv/database/entity/ProjectSnapshot;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->u:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->w:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p8, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->y:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->u:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->w:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v8, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->y:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)V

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

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->P(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->s:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->t:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->u:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setCanQueue(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->v:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->N(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->w:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->y:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->N(Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->w:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskWithPrepare$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->g0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
