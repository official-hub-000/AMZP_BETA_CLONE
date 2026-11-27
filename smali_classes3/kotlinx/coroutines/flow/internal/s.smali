.class public final Lkotlinx/coroutines/flow/internal/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic B:Lkotlinx/coroutines/flow/FlowCollector;

.field public n:Lkotlinx/coroutines/channels/Channel;

.field public t:[B

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/s;->y:[Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/s;->z:Lkotlin/jvm/functions/Function0;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/s;->A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/s;->B:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/internal/s;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/s;->A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/s;->B:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/s;->z:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/s;->y:[Lkotlinx/coroutines/flow/Flow;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/s;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/internal/s;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlinx/coroutines/flow/internal/b;->c:LMa/G;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lkotlinx/coroutines/flow/internal/s;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, Lkotlinx/coroutines/flow/internal/s;->v:I

    iget v9, v0, Lkotlinx/coroutines/flow/internal/s;->u:I

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/s;->t:[B

    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/s;->n:Lkotlinx/coroutines/channels/Channel;

    iget-object v12, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move v12, v3

    move-object v3, v10

    move-object/from16 v10, v18

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lkotlinx/coroutines/flow/internal/s;->v:I

    iget v9, v0, Lkotlinx/coroutines/flow/internal/s;->u:I

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/s;->t:[B

    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/s;->n:Lkotlinx/coroutines/channels/Channel;

    iget-object v12, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    move v12, v3

    move-object v3, v10

    move-object/from16 v10, v18

    goto :goto_1

    :cond_2
    iget v3, v0, Lkotlinx/coroutines/flow/internal/s;->v:I

    iget v9, v0, Lkotlinx/coroutines/flow/internal/s;->u:I

    iget-object v10, v0, Lkotlinx/coroutines/flow/internal/s;->t:[B

    iget-object v11, v0, Lkotlinx/coroutines/flow/internal/s;->n:Lkotlinx/coroutines/channels/Channel;

    iget-object v12, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lea/q;

    iget-object v13, v13, Lea/q;->a:Ljava/lang/Object;

    move-object/from16 v18, v12

    move v12, v3

    move-object v3, v10

    move-object/from16 v10, v18

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v0, Lkotlinx/coroutines/flow/internal/s;->y:[Lkotlinx/coroutines/flow/Flow;

    array-length v9, v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v1, v10, v4, v9}, Lkotlin/collections/l;->P(Ljava/lang/Object;[Ljava/lang/Object;II)V

    const/4 v11, 0x6

    invoke-static {v9, v11, v7}, LT3/a;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lea/k;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v4

    :goto_0
    if-ge v14, v9, :cond_5

    new-instance v12, Lkotlinx/coroutines/flow/internal/r;

    iget-object v13, v0, Lkotlinx/coroutines/flow/internal/s;->y:[Lkotlinx/coroutines/flow/Flow;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lkotlinx/coroutines/flow/internal/r;-><init>([Lkotlinx/coroutines/flow/Flow;ILjava/util/concurrent/atomic/AtomicInteger;Lea/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v12, v5}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    new-array v3, v9, [B

    move v12, v4

    move-object/from16 v11, v16

    :cond_6
    :goto_1
    add-int/2addr v12, v8

    int-to-byte v12, v12

    iput-object v10, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    iput-object v11, v0, Lkotlinx/coroutines/flow/internal/s;->n:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/s;->t:[B

    iput v9, v0, Lkotlinx/coroutines/flow/internal/s;->u:I

    iput v12, v0, Lkotlinx/coroutines/flow/internal/s;->v:I

    iput v8, v0, Lkotlinx/coroutines/flow/internal/s;->w:I

    invoke-interface {v11, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    instance-of v14, v13, Lea/p;

    if-nez v14, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v7

    :goto_3
    check-cast v13, Lkotlin/collections/y;

    if-nez v13, :cond_9

    :goto_4
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_9
    iget v14, v13, Lkotlin/collections/y;->a:I

    aget-object v15, v10, v14

    iget-object v13, v13, Lkotlin/collections/y;->b:Ljava/lang/Object;

    aput-object v13, v10, v14

    if-ne v15, v1, :cond_a

    add-int/lit8 v9, v9, -0x1

    :cond_a
    aget-byte v13, v3, v14

    if-eq v13, v12, :cond_c

    int-to-byte v13, v12

    aput-byte v13, v3, v14

    invoke-interface {v11}, Lkotlinx/coroutines/channels/ReceiveChannel;->n()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lea/p;

    if-nez v14, :cond_b

    goto :goto_5

    :cond_b
    move-object v13, v7

    :goto_5
    check-cast v13, Lkotlin/collections/y;

    if-nez v13, :cond_9

    :cond_c
    if-nez v9, :cond_6

    iget-object v13, v0, Lkotlinx/coroutines/flow/internal/s;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Object;

    iget-object v14, v0, Lkotlinx/coroutines/flow/internal/s;->B:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v15, v0, Lkotlinx/coroutines/flow/internal/s;->A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    if-nez v13, :cond_d

    iput-object v10, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    iput-object v11, v0, Lkotlinx/coroutines/flow/internal/s;->n:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/s;->t:[B

    iput v9, v0, Lkotlinx/coroutines/flow/internal/s;->u:I

    iput v12, v0, Lkotlinx/coroutines/flow/internal/s;->v:I

    iput v6, v0, Lkotlinx/coroutines/flow/internal/s;->w:I

    invoke-interface {v15, v14, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_6

    goto :goto_6

    :cond_d
    array-length v6, v10

    invoke-static {v4, v4, v6, v10, v13}, Lkotlin/collections/l;->L(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v10, v0, Lkotlinx/coroutines/flow/internal/s;->x:Ljava/lang/Object;

    iput-object v11, v0, Lkotlinx/coroutines/flow/internal/s;->n:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, v0, Lkotlinx/coroutines/flow/internal/s;->t:[B

    iput v9, v0, Lkotlinx/coroutines/flow/internal/s;->u:I

    iput v12, v0, Lkotlinx/coroutines/flow/internal/s;->v:I

    iput v5, v0, Lkotlinx/coroutines/flow/internal/s;->w:I

    invoke-interface {v15, v14, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_e

    :goto_6
    return-object v2

    :cond_e
    :goto_7
    const/4 v6, 0x2

    goto :goto_1
.end method
