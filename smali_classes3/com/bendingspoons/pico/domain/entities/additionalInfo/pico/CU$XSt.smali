.class final Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU;->hUw(Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY$xfY;Landroid/content/Context;Lzh/XSt$A;LCVN/A;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnKt/xfY;LNlI/CU;)Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LBD/h;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:LCVN/A;

.field x:I


# direct methods
.method constructor <init>(LCVN/A;LBD/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->q:LCVN/A;

    iput-object p2, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->H:LBD/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;

    iget-object v1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->q:LCVN/A;

    iget-object v2, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->H:LBD/h;

    invoke-direct {v0, v1, v2, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;-><init>(LCVN/A;LBD/h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->j:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->cD:Ljava/lang/Object;

    check-cast v1, LCVN/A;

    iget-object v3, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->j:Ljava/lang/Object;

    check-cast v3, LBD/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->q:LCVN/A;

    iget-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->H:LBD/h;

    sget-object v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->j:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->cD:Ljava/lang/Object;

    iput v3, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->x:I

    invoke-interface {v1, v4, p0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    :goto_0
    check-cast p1, LBQ/A;

    instance-of v4, p1, LBQ/A$A;

    if-nez v4, :cond_7

    instance-of v3, p1, LBQ/A$CU;

    if-eqz v3, :cond_6

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iput-object p1, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->cD:Ljava/lang/Object;

    iput v2, p0, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/CU$XSt;->x:I

    invoke-interface {v1, p0}, LCVN/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/concierge/domain/entities/Id;

    invoke-virtual {v1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;

    invoke-direct {p1, v0, v2}, Lcom/bendingspoons/pico/domain/entities/additionalInfo/pico/PicoAdditionalInfo$UserIds;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/xfY;

    const-string v0, "backupPersistentId"

    const-string v1, "error"

    const-string v2, "pico"

    const-string v4, "additionalInfoProvider"

    filled-new-array {v2, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {p1}, Lsv/xfY;->R6()LMIq/h;

    move-result-object v8

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "Received an error while retrieving the backup persistent id in the additional info provider. "

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lsv/xfY;->x()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
