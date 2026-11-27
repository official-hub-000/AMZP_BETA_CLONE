.class final LJkh/XSt$K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/XSt;->H(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field j:I

.field final synthetic x:LJkh/XSt;


# direct methods
.method constructor <init>(Ljava/lang/String;LJkh/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/XSt$K;->cD:Ljava/lang/String;

    iput-object p2, p0, LJkh/XSt$K;->x:LJkh/XSt;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LJkh/XSt$K;

    iget-object v1, p0, LJkh/XSt$K;->cD:Ljava/lang/String;

    iget-object v2, p0, LJkh/XSt$K;->x:LJkh/XSt;

    invoke-direct {v0, v1, v2, p1}, LJkh/XSt$K;-><init>(Ljava/lang/String;LJkh/XSt;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LJkh/XSt$K;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJkh/XSt$K;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJkh/XSt$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LJkh/XSt$K;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJkh/XSt$K;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LdU2/Ki;->hUw()LdU2/Ki$xfY;

    move-result-object p1

    iget-object v1, p0, LJkh/XSt$K;->cD:Ljava/lang/String;

    invoke-virtual {p1, v1}, LdU2/Ki$xfY;->j(Ljava/lang/String;)LdU2/Ki$xfY;

    move-result-object p1

    invoke-virtual {p1}, LdU2/Ki$xfY;->hUw()LdU2/Ki;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LJkh/XSt$K;->x:LJkh/XSt;

    invoke-virtual {v1}, LJkh/XSt;->E()Lcom/android/billingclient/api/xfY;

    move-result-object v1

    iput v2, p0, LJkh/XSt$K;->j:I

    invoke-static {v1, p1, p0}, LdU2/c;->uKP(Lcom/android/billingclient/api/xfY;LdU2/Ki;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LdU2/MY;

    invoke-virtual {p1}, LdU2/MY;->hUw()Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-virtual {p1}, LdU2/MY;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, LJkh/cY;->R6(Lcom/android/billingclient/api/h;)LBQ/A;

    move-result-object v0

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_5

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-static {v1}, LJkh/c;->R6(Lcom/android/billingclient/api/Purchase;)LXw/F;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
