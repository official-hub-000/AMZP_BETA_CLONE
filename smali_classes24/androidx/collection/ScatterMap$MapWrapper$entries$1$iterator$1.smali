.class public final Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/ScatterMap$MapWrapper$entries$1;->iterator()Ljava/util/Iterator;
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
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.ScatterMap$MapWrapper$entries$1$iterator$1"
    f = "ScatterMap.kt"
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
        0x2bd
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
        "L$2",
        "I$0",
        "I$1",
        "J$0",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field public q:Landroidx/collection/ScatterMap;

.field public r:[J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Landroidx/collection/ScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ScatterMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/ScatterMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterMap<",
            "TK;TV;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->z:Landroidx/collection/ScatterMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;

    iget-object v0, p0, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->z:Landroidx/collection/ScatterMap;

    invoke-direct {v1, v0, p2}, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;-><init>(Landroidx/collection/ScatterMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->y:Ljava/lang/Object;

    return-object v1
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v1, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->x:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget v12, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->v:I

    iget v1, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->u:I

    iget-wide v2, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->w:J

    iget v8, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->t:I

    iget v4, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->s:I

    iget-object v7, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->r:[J

    iget-object v6, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->q:Landroidx/collection/ScatterMap;

    iget-object v5, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->y:Ljava/lang/Object;

    check-cast v5, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    :goto_0
    if-ge v12, v1, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v12

    new-instance v13, Landroidx/collection/MapEntry;

    iget-object v0, v6, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    aget-object v11, v0, v14

    iget-object v0, v6, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    aget-object v0, v0, v14

    invoke-direct {v13, v11, v0}, Landroidx/collection/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->y:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->q:Landroidx/collection/ScatterMap;

    iput-object v7, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->r:[J

    iput v4, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->s:I

    iput v8, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->t:I

    iput-wide v2, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->w:J

    iput v1, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->u:I

    iput v12, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->v:I

    const/4 v0, 0x1

    iput v0, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->x:I

    invoke-virtual {v5, v13, v10}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->y:Ljava/lang/Object;

    check-cast v5, Lkotlin/sequences/SequenceScope;

    iget-object v6, v10, Landroidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->z:Landroidx/collection/ScatterMap;

    iget-object v7, v6, Landroidx/collection/ScatterMap;->a:[J

    array-length v0, v7

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_5

    const/4 v8, 0x0

    :goto_1
    aget-wide v2, v7, v8

    not-long v0, v2

    const/4 v11, 0x7

    shl-long/2addr v0, v11

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v11, v0, v12

    if-eqz v11, :cond_3

    sub-int v0, v8, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    :cond_3
    if-eq v8, v4, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
