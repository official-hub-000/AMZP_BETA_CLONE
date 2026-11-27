.class public final Lkotlinx/coroutines/flow/D;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlinx/coroutines/flow/x;

.field public final synthetic y:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/x;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/D;->x:Lkotlinx/coroutines/flow/x;

    iput-object p2, p0, Lkotlinx/coroutines/flow/D;->y:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlinx/coroutines/flow/D;

    iget-object v1, p0, Lkotlinx/coroutines/flow/D;->x:Lkotlinx/coroutines/flow/x;

    iget-object p0, p0, Lkotlinx/coroutines/flow/D;->y:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, p0, p3}, Lkotlinx/coroutines/flow/D;-><init>(Lkotlinx/coroutines/flow/x;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/D;->v:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/D;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/D;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, Lkotlinx/coroutines/flow/D;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lkotlinx/coroutines/flow/D;->w:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v9, v0, Lkotlinx/coroutines/flow/D;->v:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v0, Lkotlinx/coroutines/flow/D;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v0, Lkotlinx/coroutines/flow/D;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lkotlinx/coroutines/flow/D;->w:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v10, v0, Lkotlinx/coroutines/flow/D;->v:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/D;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Lkotlinx/coroutines/flow/D;->w:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v9, Lkotlinx/coroutines/flow/C;

    iget-object v10, v0, Lkotlinx/coroutines/flow/D;->y:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v9, v10, v7}, Lkotlinx/coroutines/flow/C;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v9, v3}, Lea/v;->b(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;I)Lea/w;

    move-result-object v2

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v10, v8

    move-object v8, v9

    move-object v9, v2

    :goto_0
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Lkotlinx/coroutines/flow/internal/b;->d:LMa/G;

    if-eq v2, v11, :cond_a

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_6

    sget-object v11, Lkotlinx/coroutines/flow/internal/b;->b:LMa/G;

    iget-object v12, v0, Lkotlinx/coroutines/flow/D;->x:Lkotlinx/coroutines/flow/x;

    iget-wide v12, v12, Lkotlinx/coroutines/flow/x;->n:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-ltz v12, :cond_7

    if-nez v12, :cond_6

    iget-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v12, v11, :cond_4

    move-object v12, v7

    :cond_4
    iput-object v10, v0, Lkotlinx/coroutines/flow/D;->v:Ljava/lang/Object;

    iput-object v9, v0, Lkotlinx/coroutines/flow/D;->w:Ljava/lang/Object;

    iput-object v8, v0, Lkotlinx/coroutines/flow/D;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lkotlinx/coroutines/flow/D;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput v6, v0, Lkotlinx/coroutines/flow/D;->u:I

    invoke-interface {v10, v12, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    iput-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v19

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Debounce timeout should not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    new-instance v12, Lja/f;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-direct {v12, v11}, Lja/f;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v11, :cond_8

    iget-wide v13, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v8, Lkotlinx/coroutines/flow/y;

    invoke-direct {v8, v7, v2, v10}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v11, Lja/c;

    invoke-direct {v11, v13, v14}, Lja/c;-><init>(J)V

    sget-object v14, Lja/b;->n:Lja/b;

    const-string v13, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/h;->d(ILjava/lang/Object;)V

    move-object v13, v11

    new-instance v11, Lja/d;

    sget-object v16, Lja/h;->e:LMa/G;

    sget-object v15, Lja/g;->n:Lja/g;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Lja/d;-><init>(Lja/f;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LMa/G;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v12, v11, v4}, Lja/f;->i(Lja/d;Z)V

    :cond_8
    invoke-interface {v9}, Lkotlinx/coroutines/channels/ReceiveChannel;->j()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v8

    new-instance v11, Lkotlinx/coroutines/flow/z;

    invoke-direct {v11, v7, v2, v10}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {v12, v8, v11}, Lja/f;->h(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    iput-object v10, v0, Lkotlinx/coroutines/flow/D;->v:Ljava/lang/Object;

    iput-object v9, v0, Lkotlinx/coroutines/flow/D;->w:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/flow/D;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lkotlinx/coroutines/flow/D;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput v5, v0, Lkotlinx/coroutines/flow/D;->u:I

    sget-object v8, Lja/f;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lja/d;

    if-eqz v8, :cond_9

    invoke-virtual {v12, v0}, Lja/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_9
    invoke-virtual {v12, v0}, Lja/f;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    if-ne v8, v1, :cond_0

    :goto_4
    return-object v1

    :cond_a
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
