.class public final Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;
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
    c = "com.vega.draft.asynctask.AiPostTemplateTaskManager$dispatchStatusChange$2"
    f = "AiPostTemplateTaskManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->q:Ljava/lang/String;

    iput p1, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->r:I

    iput p2, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->s:I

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

    new-instance v3, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->q:Ljava/lang/String;

    iget v1, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->r:I

    iget v0, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->s:I

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;-><init>(IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->q:Ljava/lang/String;

    iget v3, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->r:I

    iget v2, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$dispatchStatusChange$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;

    invoke-interface {v0, v3, v2, v4}, Lcom/vega/draft/asynctask/AiPostTemplateStatusListener;->b(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
