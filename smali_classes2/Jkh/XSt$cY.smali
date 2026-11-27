.class final LJkh/XSt$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/XSt;->R6(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/List;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:LJkh/XSt;


# direct methods
.method constructor <init>(Ljava/util/List;LJkh/XSt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/XSt$cY;->cD:Ljava/util/List;

    iput-object p2, p0, LJkh/XSt$cY;->x:LJkh/XSt;

    iput-object p3, p0, LJkh/XSt$cY;->q:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LJkh/XSt$cY;

    iget-object v1, p0, LJkh/XSt$cY;->cD:Ljava/util/List;

    iget-object v2, p0, LJkh/XSt$cY;->x:LJkh/XSt;

    iget-object v3, p0, LJkh/XSt$cY;->q:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, LJkh/XSt$cY;-><init>(Ljava/util/List;LJkh/XSt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/XSt$cY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/XSt$cY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/XSt$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/XSt$cY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/XSt$cY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJkh/XSt$cY;->cD:Ljava/util/List;

    iget-object v1, p0, LJkh/XSt$cY;->q:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/android/billingclient/api/cY$A;->hUw()Lcom/android/billingclient/api/cY$A$xfY;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/billingclient/api/cY$A$xfY;->j(Ljava/lang/String;)Lcom/android/billingclient/api/cY$A$xfY;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/cY$A$xfY;->cD(Ljava/lang/String;)Lcom/android/billingclient/api/cY$A$xfY;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/billingclient/api/cY$A$xfY;->hUw()Lcom/android/billingclient/api/cY$A;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/cY;->hUw()Lcom/android/billingclient/api/cY$xfY;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/android/billingclient/api/cY$xfY;->j(Ljava/util/List;)Lcom/android/billingclient/api/cY$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/cY$xfY;->hUw()Lcom/android/billingclient/api/cY;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LJkh/XSt$cY;->x:LJkh/XSt;

    invoke-virtual {v1}, LJkh/XSt;->E()Lcom/android/billingclient/api/xfY;

    move-result-object v1

    iput v2, p0, LJkh/XSt$cY;->j:I

    invoke-static {v1, p1, p0}, LdU2/c;->X(Lcom/android/billingclient/api/xfY;Lcom/android/billingclient/api/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, LdU2/AWD;

    invoke-virtual {p1}, LdU2/AWD;->hUw()Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-virtual {p1}, LdU2/AWD;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, LJkh/cY;->R6(Lcom/android/billingclient/api/h;)LBQ/A;

    move-result-object v0

    iget-object v1, p0, LJkh/XSt$cY;->cD:Ljava/util/List;

    instance-of v2, v0, LBQ/A$A;

    if-eqz v2, :cond_4

    return-object v0

    :cond_4
    instance-of v2, v0, LBQ/A$CU;

    if-eqz v2, :cond_d

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v0, LBQ/A;->hUw:LBQ/A$xfY;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v3}, LBQ/A$xfY;->cD(LBQ/A$xfY;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_c

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/V;

    invoke-virtual {v5}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_8
    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance v0, LBQ/A$CU;

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_4
    nop

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_a

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, LJkh/xfY;

    sget-object v0, LJkh/xfY$xfY;->T:LJkh/xfY$xfY;

    const-string v1, "No products found with this product ID."

    invoke-direct {p1, v0, v1}, LJkh/xfY;-><init>(LJkh/xfY$xfY;Ljava/lang/String;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_b

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
