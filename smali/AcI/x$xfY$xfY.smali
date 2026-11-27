.class final LAcI/x$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAcI/x$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field synthetic q:I

.field synthetic x:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/List;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LAcI/x$xfY$xfY;

    invoke-direct {v0, p4}, LAcI/x$xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LAcI/x$xfY$xfY;->cD:Ljava/lang/Object;

    iput p2, v0, LAcI/x$xfY$xfY;->x:I

    iput p3, v0, LAcI/x$xfY$xfY;->q:I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LAcI/x$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, LAcI/x$xfY$xfY;->hUw(Ljava/util/List;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LAcI/x$xfY$xfY;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LAcI/x$xfY$xfY;->cD:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget v4, p0, LAcI/x$xfY$xfY;->x:I

    iget v3, p0, LAcI/x$xfY$xfY;->q:I

    int-to-float p1, v4

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    const/16 v2, 0x64

    int-to-float v5, v2

    mul-float/2addr p1, v5

    float-to-int p1, p1

    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result v5

    if-lez v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    new-instance v0, LAcI/Ki$xfY;

    invoke-direct/range {v0 .. v5}, LAcI/Ki$xfY;-><init>(Ljava/util/List;ZIII)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
