.class final Lf52/SPz$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf52/SPz;->O(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/runtime/MutableIntState;

.field final synthetic O:Landroidx/compose/runtime/MutableFloatState;

.field n:I

.field final synthetic r:Landroidx/compose/runtime/MutableLongState;

.field final synthetic t:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf52/SPz$j;->t:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iput-object p2, p0, Lf52/SPz$j;->O:Landroidx/compose/runtime/MutableFloatState;

    iput-object p3, p0, Lf52/SPz$j;->J2:Landroidx/compose/runtime/MutableIntState;

    iput-object p4, p0, Lf52/SPz$j;->r:Landroidx/compose/runtime/MutableLongState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lf52/SPz$j;

    iget-object v1, p0, Lf52/SPz$j;->t:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, p0, Lf52/SPz$j;->O:Landroidx/compose/runtime/MutableFloatState;

    iget-object v3, p0, Lf52/SPz$j;->J2:Landroidx/compose/runtime/MutableIntState;

    iget-object v4, p0, Lf52/SPz$j;->r:Landroidx/compose/runtime/MutableLongState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf52/SPz$j;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf52/SPz$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf52/SPz$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf52/SPz$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf52/SPz$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lf52/SPz$j;->n:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lf52/SPz$j;->t:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o()I

    move-result p1

    iget-object v2, p0, Lf52/SPz$j;->J2:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v2}, Lf52/SPz;->n(Landroidx/compose/runtime/MutableIntState;)I

    move-result v2

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object v2, p0, Lf52/SPz$j;->r:Landroidx/compose/runtime/MutableLongState;

    invoke-static {v2}, Lf52/SPz;->t(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lf52/SPz$j;->O:Landroidx/compose/runtime/MutableFloatState;

    iget-object v5, p0, Lf52/SPz$j;->t:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    cmp-long v5, v2, v7

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    long-to-float v2, v2

    div-float/2addr p1, v2

    const/16 v2, 0x3e8

    int-to-float v2, v2

    mul-float v6, p1, v2

    :goto_0
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableFloatState;->Z(F)V

    iget-object p1, p0, Lf52/SPz$j;->J2:Landroidx/compose/runtime/MutableIntState;

    iget-object v2, p0, Lf52/SPz$j;->t:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->o()I

    move-result v2

    invoke-static {p1, v2}, Lf52/SPz;->rl(Landroidx/compose/runtime/MutableIntState;I)V

    iget-object p1, p0, Lf52/SPz$j;->r:Landroidx/compose/runtime/MutableLongState;

    invoke-static {p1, v0, v1}, Lf52/SPz;->nr(Landroidx/compose/runtime/MutableLongState;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
