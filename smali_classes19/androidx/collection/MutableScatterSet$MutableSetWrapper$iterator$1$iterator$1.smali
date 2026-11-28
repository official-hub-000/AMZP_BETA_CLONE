.class public final Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x424
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "m$iv",
        "lastIndex$iv",
        "i$iv",
        "slot$iv",
        "bitCount$iv",
        "j$iv"
    }
    s = {
        "L$0",
        "L$3",
        "I$0",
        "I$1",
        "J$0",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

.field public q:Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

.field public r:Landroidx/collection/MutableScatterSet;

.field public s:[J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->A:Landroidx/collection/MutableScatterSet;

    iput-object p2, p0, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->B:Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;

    iget-object v1, p0, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->A:Landroidx/collection/MutableScatterSet;

    iget-object v0, p0, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->B:Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    invoke-direct {v2, v1, v0, p2}, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;-><init>(Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->z:Ljava/lang/Object;

    return-object v2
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->y:I

    const/16 v11, 0x8

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_5

    iget v14, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->w:I

    iget v0, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->v:I

    iget-wide v2, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->x:J

    iget v4, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->u:I

    iget v5, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->t:I

    iget-object v6, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->s:[J

    iget-object v9, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->r:Landroidx/collection/MutableScatterSet;

    iget-object v8, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->q:Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    iget-object v7, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/16 v11, 0x8

    :cond_1
    shr-long/2addr v2, v11

    add-int/lit8 v14, v14, 0x1

    :goto_0
    if-ge v14, v0, :cond_3

    const-wide/16 v15, 0xff

    and-long v17, v2, v15

    const-wide/16 v15, 0x80

    cmp-long v1, v17, v15

    if-gez v1, :cond_1

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v14

    iput v11, v8, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;->a:I

    iget-object v1, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    aget-object v1, v1, v11

    iput-object v7, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->z:Ljava/lang/Object;

    iput-object v8, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->q:Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    iput-object v9, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->r:Landroidx/collection/MutableScatterSet;

    iput-object v6, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->s:[J

    iput v5, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->t:I

    iput v4, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->u:I

    iput-wide v2, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->x:J

    iput v0, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->v:I

    iput v14, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->w:I

    iput v10, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->y:I

    invoke-virtual {v7, v1, v13}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    return-object v12

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/sequences/SequenceScope;

    iget-object v9, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->A:Landroidx/collection/MutableScatterSet;

    iget-object v8, v13, Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->B:Landroidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    iget-object v6, v9, Landroidx/collection/ScatterSet;->a:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_6

    const/4 v4, 0x0

    :goto_1
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_4

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    if-ne v0, v11, :cond_6

    :cond_4
    if-eq v4, v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
