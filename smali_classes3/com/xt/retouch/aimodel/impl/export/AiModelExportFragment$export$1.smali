.class public final Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->y(Z)V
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
    c = "com.xt.retouch.aimodel.impl.export.AiModelExportFragment$export$1"
    f = "AiModelExportFragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc6,
        0xcb
    }
    m = "invokeSuspend"
    n = {
        "jobList",
        "jobList"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->u:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->v:Ljava/util/List;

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

    new-instance v2, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->u:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->v:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;-><init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->t:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_9

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->u:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v3, v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->m:Landroidx/lifecycle/MutableLiveData;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->c:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->d:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->u:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->b:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->u:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->u:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->r:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iput-object v7, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->t:I

    invoke-virtual {v6, v0, p0}, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->Z3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v7, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->r:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v6, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->i:Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput-object v2, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->r:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->s:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$export$1;->t:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
