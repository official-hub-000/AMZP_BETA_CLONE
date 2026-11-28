.class public final Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/gestures/FlingBehavior;


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;

    iget v2, v4, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v4, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;->s:I

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;

    invoke-direct {v4, p0, p3}, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$1;-><init>(Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v1
.end method
