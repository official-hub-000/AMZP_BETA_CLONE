.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;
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
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.ai.AiEffectLoadingFloatingViewManager$getRealShowItem$2"
    f = "AiEffectLoadingFloatingViewManager.kt"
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
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->q:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->r:Z

    iput-object p1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;

    iget-object v2, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->q:Ljava/util/List;

    iget-boolean v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->r:Z

    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->s:Ljava/lang/String;

    invoke-direct {v3, v0, v2, p2, v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    iget-object v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->q:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->w:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    iget-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->i(Ljava/lang/String;)Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    :cond_2
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->c:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sput v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->l:I

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->r:Z

    if-eqz v0, :cond_7

    sget-object v3, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->p:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->m:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->s:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$getRealShowItem$2;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v4, v2

    :cond_9
    :goto_5
    return-object v4

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v4, v2

    goto :goto_5
.end method
