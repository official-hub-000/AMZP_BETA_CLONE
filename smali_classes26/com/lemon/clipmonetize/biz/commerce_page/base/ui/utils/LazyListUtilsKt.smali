.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;

    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v8, :cond_11

    if-eq v0, v9, :cond_a

    if-ne v0, v6, :cond_10

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-gez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, LX/43c;

    invoke-direct {v0, p0}, LX/43c;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->n(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$$inlined$filter$1;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->q:Landroidx/compose/foundation/lazy/LazyListState;

    iput p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->r:I

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->r:I

    iget-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->q:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->b()I

    move-result v0

    if-lt p1, v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->e()I

    move-result v7

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->h()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_7

    :goto_1
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    sub-int/2addr v7, v0

    div-int/2addr v7, v8

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    iput-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->q:Landroidx/compose/foundation/lazy/LazyListState;

    iput v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->b(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    iput-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->q:Landroidx/compose/foundation/lazy/LazyListState;

    iput p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->r:I

    iput v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->s:I

    iput v9, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    invoke-static {p0, p1, v5}, Landroidx/compose/foundation/lazy/LazyListState;->f(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->s:I

    iget p1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->r:I

    iget-object p0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->q:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_c

    :goto_2
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-nez v1, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v1, v3

    goto :goto_2

    :cond_e
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    sub-int/2addr v7, v0

    div-int/2addr v7, v8

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    iput-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->q:Landroidx/compose/foundation/lazy/LazyListState;

    iput v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->b(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;

    invoke-direct {v5, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
