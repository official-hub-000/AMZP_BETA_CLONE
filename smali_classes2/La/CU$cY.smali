.class final LLa/CU$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/CU;->j(LQjf/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LLa/CU;

.field final synthetic x:LQjf/h$xfY;


# direct methods
.method constructor <init>(LQjf/h$xfY;LLa/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLa/CU$cY;->x:LQjf/h$xfY;

    iput-object p2, p0, LLa/CU$cY;->q:LLa/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LLa/CU$cY;

    iget-object v1, p0, LLa/CU$cY;->x:LQjf/h$xfY;

    iget-object v2, p0, LLa/CU$cY;->q:LLa/CU;

    invoke-direct {v0, v1, v2, p2}, LLa/CU$cY;-><init>(LQjf/h$xfY;LLa/CU;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LLa/CU$cY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLa/CU$cY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLa/CU$cY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLa/CU$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLa/CU$cY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLa/CU$cY;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LLa/CU$cY;->cD:Ljava/lang/Object;

    check-cast v1, LLa/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLa/CU$cY;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    iget-object v1, p0, LLa/CU$cY;->x:LQjf/h$xfY;

    invoke-virtual {v1}, LQjf/h$xfY;->j()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, LLa/CU$cY;->q:LLa/CU;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQjf/CU;

    invoke-static {v4, p1, v6}, LLa/CU;->ojl(LLa/CU;LQdR/d;LQjf/CU;)LQdR/PA;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, LLa/CU$cY;->x:LQjf/h$xfY;

    invoke-virtual {p1}, LQjf/h$xfY;->hUw()LQjf/A;

    move-result-object p1

    invoke-virtual {p1}, LQjf/A;->hUw()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, LLa/CU$cY;->q:LLa/CU;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQjf/CU;

    invoke-virtual {v4}, LQjf/CU;->hUw()LxPp/XSt;

    move-result-object v4

    invoke-static {v1, v4}, LLa/CU;->cD(LLa/CU;LxPp/XSt;)LQdR/PA;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LLa/CU$cY;->q:LLa/CU;

    iput-object v1, p0, LLa/CU$cY;->cD:Ljava/lang/Object;

    iput v3, p0, LLa/CU$cY;->j:I

    invoke-static {v5, p0}, LQdR/V;->hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LLa/CU$cY;->x:LQjf/h$xfY;

    const/4 v4, 0x0

    iput-object v4, p0, LLa/CU$cY;->cD:Ljava/lang/Object;

    iput v2, p0, LLa/CU$cY;->j:I

    invoke-static {v1, p1, v3, p0}, LLa/CU;->X(LLa/CU;Ljava/util/List;LQjf/h$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p1
.end method
