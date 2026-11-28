.class public final Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/export/util/PriorityDialogManager$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.export.util.PriorityDialogManager$prepare$2$1"
    f = "PriorityDialogManager.kt"
    i = {}
    l = {
        0x75,
        0x9a,
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/export/util/PriorityDialogManager;

.field public final synthetic s:Lcom/lemon/export/util/PriorityDialogManager$Key;

.field public final synthetic t:I

.field public final synthetic u:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/export/util/PriorityDialogManager;Lcom/lemon/export/util/PriorityDialogManager$Key;ILkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/export/util/PriorityDialogManager;",
            "Lcom/lemon/export/util/PriorityDialogManager$Key;",
            "I",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iput-object p2, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->s:Lcom/lemon/export/util/PriorityDialogManager$Key;

    iput p3, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->t:I

    iput-object p4, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->u:Lkotlinx/coroutines/Deferred;

    iput-object p5, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;

    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v2, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->s:Lcom/lemon/export/util/PriorityDialogManager$Key;

    iget v3, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->t:I

    iget-object v4, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->u:Lkotlinx/coroutines/Deferred;

    iget-object v5, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;-><init>(Lcom/lemon/export/util/PriorityDialogManager;Lcom/lemon/export/util/PriorityDialogManager$Key;ILkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->q:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_11

    if-ne v0, v3, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v9, v0, Lcom/lemon/export/util/PriorityDialogManager;->b:Ljava/util/LinkedHashMap;

    iget-object v8, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->s:Lcom/lemon/export/util/PriorityDialogManager$Key;

    new-instance v5, Lcom/lemon/export/util/PriorityDialogManager$Value;

    iget v4, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->t:I

    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->u:Lkotlinx/coroutines/Deferred;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v5, v4, v1, v0}, Lcom/lemon/export/util/PriorityDialogManager$Value;-><init>(ILkotlinx/coroutines/Deferred;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v9, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->u:Lkotlinx/coroutines/Deferred;

    iput v6, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v1, v0, Lcom/lemon/export/util/PriorityDialogManager;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->s:Lcom/lemon/export/util/PriorityDialogManager$Key;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v4, 0x0

    invoke-static {v0, v4, v6, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v0, v0, Lcom/lemon/export/util/PriorityDialogManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iput v1, v0, Lcom/lemon/export/util/PriorityDialogManager;->a:I

    :cond_4
    :goto_0
    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v0, v0, Lcom/lemon/export/util/PriorityDialogManager;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/util/PriorityDialogManager$Value;

    iget v3, v0, Lcom/lemon/export/util/PriorityDialogManager$Value;->a:I

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/util/PriorityDialogManager$Value;

    iget v0, v0, Lcom/lemon/export/util/PriorityDialogManager$Value;->a:I

    if-ge v3, v0, :cond_6

    move v3, v0

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget v0, v1, Lcom/lemon/export/util/PriorityDialogManager;->a:I

    if-eq v0, v3, :cond_4

    iget-object v0, v1, Lcom/lemon/export/util/PriorityDialogManager;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/util/PriorityDialogManager$Value;

    iget v0, v0, Lcom/lemon/export/util/PriorityDialogManager$Value;->a:I

    if-ne v0, v3, :cond_8

    if-nez v4, :cond_9

    move-object v4, v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/util/PriorityDialogManager$Value;

    iget-object v0, v0, Lcom/lemon/export/util/PriorityDialogManager$Value;->b:Lkotlinx/coroutines/Deferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iput v3, v0, Lcom/lemon/export/util/PriorityDialogManager;->a:I

    goto :goto_0

    :cond_b
    if-eqz v4, :cond_a

    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/util/PriorityDialogManager$Key;

    invoke-virtual {v1, v0}, Lcom/lemon/export/util/PriorityDialogManager;->a(Lcom/lemon/export/util/PriorityDialogManager$Key;)V

    goto/16 :goto_0

    :cond_c
    iget v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->t:I

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget v0, v0, Lcom/lemon/export/util/PriorityDialogManager;->a:I

    if-ge v1, v0, :cond_d

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_12

    return-object v2

    :cond_d
    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->r:Lcom/lemon/export/util/PriorityDialogManager;

    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->s:Lcom/lemon/export/util/PriorityDialogManager$Key;

    invoke-virtual {v1, v0}, Lcom/lemon/export/util/PriorityDialogManager;->a(Lcom/lemon/export/util/PriorityDialogManager$Key;)V

    :cond_e
    iget-object v0, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->v:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, p0, Lcom/lemon/export/util/PriorityDialogManager$prepare$2$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    return-object p1
.end method
