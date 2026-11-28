.class public final LX/2YZ;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/2Wp;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/util/List<",
        "+TT;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "buffer",
        "gap",
        "$this$iterator",
        "buffer",
        "$this$iterator",
        "buffer"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Iterator<",
            "+TT;>;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LX/2YZ;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/2YZ;->v:I

    iput p2, p0, LX/2YZ;->w:I

    iput-object p3, p0, LX/2YZ;->x:Ljava/util/Iterator;

    iput-boolean p4, p0, LX/2YZ;->y:Z

    iput-boolean p5, p0, LX/2YZ;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/2YZ;

    iget v1, p0, LX/2YZ;->v:I

    iget v2, p0, LX/2YZ;->w:I

    iget-object v3, p0, LX/2YZ;->x:Ljava/util/Iterator;

    iget-boolean v4, p0, LX/2YZ;->y:Z

    iget-boolean v5, p0, LX/2YZ;->z:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/2YZ;-><init>(IILjava/util/Iterator;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LX/2YZ;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/2YZ;->t:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_5

    if-eq v0, v8, :cond_0

    if-eq v0, v9, :cond_10

    if-eq v0, v7, :cond_13

    if-ne v0, v4, :cond_17

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, LX/2YZ;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    iget v1, p0, LX/2YZ;->v:I

    const/16 v0, 0x400

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget v10, p0, LX/2YZ;->w:I

    iget v0, p0, LX/2YZ;->v:I

    sub-int/2addr v10, v0

    if-ltz v10, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, LX/2YZ;->x:Ljava/util/Iterator;

    const/4 v7, 0x0

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-lez v7, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/2YZ;->v:I

    if-ne v1, v0, :cond_3

    iput-object v3, p0, LX/2YZ;->u:Ljava/lang/Object;

    iput-object v2, p0, LX/2YZ;->q:Ljava/lang/Object;

    iput-object v4, p0, LX/2YZ;->r:Ljava/lang/Object;

    iput v10, p0, LX/2YZ;->s:I

    iput v11, p0, LX/2YZ;->t:I

    invoke-virtual {v3, v2, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget v10, p0, LX/2YZ;->s:I

    iget-object v4, p0, LX/2YZ;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v2, p0, LX/2YZ;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, LX/2YZ;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, LX/2YZ;->y:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    move v7, v10

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    iget v0, p0, LX/2YZ;->v:I

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/2YZ;->z:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/2YZ;->v:I

    if-ne v1, v0, :cond_1

    :cond_9
    iput-object v6, p0, LX/2YZ;->u:Ljava/lang/Object;

    iput-object v6, p0, LX/2YZ;->q:Ljava/lang/Object;

    iput-object v6, p0, LX/2YZ;->r:Ljava/lang/Object;

    iput v8, p0, LX/2YZ;->t:I

    invoke-virtual {v3, v2, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_a
    new-instance v2, LX/2WI;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {v2, v0, v12}, LX/2WI;-><init>([Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2YZ;->x:Ljava/util/Iterator;

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v8

    iget v0, v2, LX/2WI;->b:I

    if-ne v8, v0, :cond_c

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ring buffer is full"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v10, v2, LX/2WI;->a:[Ljava/lang/Object;

    iget v8, v2, LX/2WI;->c:I

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v8, v0

    iget v0, v2, LX/2WI;->b:I

    rem-int/2addr v8, v0

    aput-object v11, v10, v8

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/2WI;->d:I

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v8

    iget v0, v2, LX/2WI;->b:I

    if-ne v8, v0, :cond_b

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iget v10, p0, LX/2YZ;->v:I

    if-ge v0, v10, :cond_e

    iget v8, v2, LX/2WI;->b:I

    shr-int/lit8 v0, v8, 0x1

    add-int/2addr v8, v0

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v8

    iget v0, v2, LX/2WI;->c:I

    if-nez v0, :cond_d

    iget-object v0, v2, LX/2WI;->a:[Ljava/lang/Object;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v8, LX/2WI;

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-direct {v8, v10, v0}, LX/2WI;-><init>([Ljava/lang/Object;I)V

    move-object v2, v8

    goto :goto_2

    :cond_d
    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlin/collections/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    goto :goto_3

    :cond_e
    iget-boolean v0, p0, LX/2YZ;->y:Z

    if-eqz v0, :cond_f

    move-object v0, v2

    :goto_4
    iput-object v3, p0, LX/2YZ;->u:Ljava/lang/Object;

    iput-object v2, p0, LX/2YZ;->q:Ljava/lang/Object;

    iput-object v1, p0, LX/2YZ;->r:Ljava/lang/Object;

    iput v9, p0, LX/2YZ;->t:I

    invoke-virtual {v3, v0, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    :cond_10
    iget-object v1, p0, LX/2YZ;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, p0, LX/2YZ;->q:Ljava/lang/Object;

    check-cast v2, LX/2WI;

    iget-object v3, p0, LX/2YZ;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    iget v0, p0, LX/2YZ;->w:I

    invoke-virtual {v2, v0}, LX/2WI;->b(I)V

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, p0, LX/2YZ;->z:Z

    if-eqz v0, :cond_1

    :goto_5
    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/2YZ;->w:I

    if-le v1, v0, :cond_16

    iget-boolean v0, p0, LX/2YZ;->y:Z

    if-eqz v0, :cond_15

    move-object v0, v2

    :goto_6
    iput-object v3, p0, LX/2YZ;->u:Ljava/lang/Object;

    iput-object v2, p0, LX/2YZ;->q:Ljava/lang/Object;

    iput-object v6, p0, LX/2YZ;->r:Ljava/lang/Object;

    iput v7, p0, LX/2YZ;->t:I

    invoke-virtual {v3, v0, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_13
    iget-object v2, p0, LX/2YZ;->q:Ljava/lang/Object;

    check-cast v2, LX/2WI;

    iget-object v3, p0, LX/2YZ;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    iget v0, p0, LX/2YZ;->w:I

    invoke-virtual {v2, v0}, LX/2WI;->b(I)V

    goto :goto_5

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object v6, p0, LX/2YZ;->u:Ljava/lang/Object;

    iput-object v6, p0, LX/2YZ;->q:Ljava/lang/Object;

    iput-object v6, p0, LX/2YZ;->r:Ljava/lang/Object;

    iput v4, p0, LX/2YZ;->t:I

    invoke-virtual {v3, v2, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
