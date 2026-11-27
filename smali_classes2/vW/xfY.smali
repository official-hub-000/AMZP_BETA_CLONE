.class public abstract LvW/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LCVN/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LvW/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LvW/xfY$xfY;

    iget v1, v0, LvW/xfY$xfY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvW/xfY$xfY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LvW/xfY$xfY;

    invoke-direct {v0, p1}, LvW/xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LvW/xfY$xfY;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LvW/xfY$xfY;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v4, v0, LvW/xfY$xfY;->q:I

    iget-object p0, v0, LvW/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast p0, [LBQ/A;

    iget-object v0, v0, LvW/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, [LBQ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v5, v0, LvW/xfY$xfY;->q:I

    iget-object p0, v0, LvW/xfY$xfY;->x:Ljava/lang/Object;

    check-cast p0, [LBQ/A;

    iget-object v2, v0, LvW/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v2, [LBQ/A;

    iget-object v6, v0, LvW/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v6, LCVN/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p0, v0, LvW/xfY$xfY;->q:I

    iget-object v2, v0, LvW/xfY$xfY;->x:Ljava/lang/Object;

    check-cast v2, [LBQ/A;

    iget-object v6, v0, LvW/xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v6, [LBQ/A;

    iget-object v7, v0, LvW/xfY$xfY;->j:Ljava/lang/Object;

    check-cast v7, LCVN/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v2

    move-object v2, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v2, v3, [LBQ/A;

    sget-object p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->cD:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object p0, v0, LvW/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LvW/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v2, v0, LvW/xfY$xfY;->x:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, LvW/xfY$xfY;->q:I

    iput v5, v0, LvW/xfY$xfY;->X:I

    invoke-interface {p0, p1, v0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, p0

    move p0, v6

    move-object v6, v2

    :goto_1
    aput-object p1, v6, p0

    sget-object p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object v7, v0, LvW/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LvW/xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v2, v0, LvW/xfY$xfY;->x:Ljava/lang/Object;

    iput v5, v0, LvW/xfY$xfY;->q:I

    iput v4, v0, LvW/xfY$xfY;->X:I

    invoke-interface {v7, p0, v0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v2

    move-object v6, v7

    :goto_2
    aput-object p1, p0, v5

    sget-object p0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object v2, v0, LvW/xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LvW/xfY$xfY;->cD:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, LvW/xfY$xfY;->x:Ljava/lang/Object;

    iput v4, v0, LvW/xfY$xfY;->q:I

    iput v3, v0, LvW/xfY$xfY;->X:I

    invoke-interface {v6, p0, v0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, v2

    move-object v0, p0

    :goto_4
    aput-object p1, p0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBQ/A;

    invoke-static {v0}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz v0, :cond_8

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 p0, 0xa

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    return-object v0
.end method
