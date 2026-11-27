.class final Lcom/alightcreative/monetization/stackedintro/Enc$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/monetization/stackedintro/Enc;-><init>(Lzh/XSt;LXw/V;LVbv/c;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/monetization/stackedintro/Enc;

.field j:I


# direct methods
.method constructor <init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/Enc$A;

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$A;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/monetization/stackedintro/Enc$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/monetization/stackedintro/Enc$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->j:I

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/Enc$A$xfY;

    iget-object v5, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-direct {p1, v5, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$A$xfY;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lcom/alightcreative/monetization/stackedintro/Enc$A$A;

    iget-object v7, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-direct {v5, v7, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$A$A;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lcom/alightcreative/monetization/stackedintro/Enc$A$CU;

    iget-object v8, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-direct {v7, v8, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$A$CU;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lcom/alightcreative/monetization/stackedintro/Enc$A$h;

    iget-object v9, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-direct {v8, v9, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$A$h;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlin/jvm/functions/Function1;

    aput-object p1, v9, v1

    aput-object v5, v9, v2

    aput-object v7, v9, v3

    aput-object v8, v9, v0

    iput v2, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->j:I

    invoke-static {v9, p0}, LvEE/K;->hUw([Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LBQ/A;

    instance-of v9, v8, LBQ/A$A;

    if-eqz v9, :cond_4

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;

    invoke-direct {p1, v1}, Lcom/alightcreative/monetization/stackedintro/Enc$V$xfY;-><init>(Z)V

    invoke-virtual {v5, p1}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    instance-of v9, v8, LBQ/A$CU;

    if-eqz v9, :cond_5

    check-cast v8, LBQ/A$CU;

    invoke-virtual {v8}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->IB(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/soy;

    move-result-object p1

    new-instance v7, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;

    invoke-direct {v7, v5, v2, v8, v0}, Lcom/alightcreative/monetization/stackedintro/Enc$XSt;-><init>(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;Lcom/bendingspoons/monopoly/product/SubscriptionProduct;Lcom/bendingspoons/monopoly/product/SubscriptionProduct;Lcom/bendingspoons/monopoly/product/SubscriptionProduct;)V

    invoke-interface {p1, v7}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->F0(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/soy;

    move-result-object p1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-static {p1}, Lcom/alightcreative/monetization/stackedintro/Enc;->FT(Lcom/alightcreative/monetization/stackedintro/Enc;)LrKn/V;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/Enc$A$XSt;

    iget-object v1, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->cD:Lcom/alightcreative/monetization/stackedintro/Enc;

    invoke-direct {v0, v1, v6}, Lcom/alightcreative/monetization/stackedintro/Enc$A$XSt;-><init>(Lcom/alightcreative/monetization/stackedintro/Enc;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/alightcreative/monetization/stackedintro/Enc$A;->j:I

    invoke-static {p1, v0, p0}, LrKn/c;->uKP(LrKn/V;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
