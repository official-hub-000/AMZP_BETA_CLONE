.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->A(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.draft.asynctask.AsyncTaskManagerService$submitTask$1"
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

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->u:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput-object p6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->u:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->v:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->u:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->N(Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->q:Ljava/util/List;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->w:Ljava/lang/String;

    const/16 v8, 0x50

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f0(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTask$1;->r:Ljava/lang/String;

    goto :goto_1
.end method
