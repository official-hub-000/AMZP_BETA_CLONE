.class public final Landroidx/paging/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroidx/paging/z;

.field public final c:Lmyobfuscated/K3/w;

.field public final d:Lmyobfuscated/gl0/g;

.field public final e:Z

.field public final f:Lmyobfuscated/xI/d;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lkotlinx/coroutines/channels/a;

.field public final i:Lmyobfuscated/z3/L;

.field public final j:Lmyobfuscated/dl0/f0;

.field public final k:Lkotlinx/coroutines/flow/l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/paging/z;Lmyobfuscated/K3/w;Lmyobfuscated/CR/a;ZLmyobfuscated/z3/h0;Lmyobfuscated/Qk0/a;)V
    .locals 0

    const-string p6, "pagingSource"

    invoke-static {p2, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "retryFlow"

    invoke-static {p4, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/paging/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/paging/t;->b:Landroidx/paging/z;

    iput-object p3, p0, Landroidx/paging/t;->c:Lmyobfuscated/K3/w;

    iput-object p4, p0, Landroidx/paging/t;->d:Lmyobfuscated/gl0/g;

    iput-boolean p5, p0, Landroidx/paging/t;->e:Z

    new-instance p1, Lmyobfuscated/xI/d;

    const/16 p2, 0x14

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2}, Lmyobfuscated/xI/d;-><init>(BI)V

    iput-object p1, p0, Landroidx/paging/t;->f:Lmyobfuscated/xI/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/paging/t;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p2, p4}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/t;->h:Lkotlinx/coroutines/channels/a;

    new-instance p1, Lmyobfuscated/z3/L;

    invoke-direct {p1, p3}, Lmyobfuscated/z3/L;-><init>(Lmyobfuscated/K3/w;)V

    iput-object p1, p0, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p1

    iput-object p1, p0, Landroidx/paging/t;->j:Lmyobfuscated/dl0/f0;

    new-instance p2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    invoke-direct {p2, p0, p4}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Landroidx/paging/t;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Landroidx/paging/CancelableChannelFlowKt$cancelableChannelFlow$1;

    invoke-direct {p3, p1, p2, p4}, Landroidx/paging/CancelableChannelFlowKt$cancelableChannelFlow$1;-><init>(Lmyobfuscated/dl0/e0;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3}, Landroidx/paging/A;->a(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$2;

    invoke-direct {p2, p0, p4}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$2;-><init>(Landroidx/paging/t;Lmyobfuscated/Gk0/b;)V

    new-instance p3, Lkotlinx/coroutines/flow/l;

    invoke-direct {p3, p2, p1}, Lkotlinx/coroutines/flow/l;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    iput-object p3, p0, Landroidx/paging/t;->k:Lkotlinx/coroutines/flow/l;

    return-void
.end method

.method public static final a(Landroidx/paging/t;Lkotlinx/coroutines/flow/l;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Landroidx/paging/t;Landroidx/paging/LoadType;)V

    new-instance v2, Landroidx/paging/FlowExtKt$simpleTransformLatest$1;

    invoke-direct {v2, p1, v0, v1}, Landroidx/paging/FlowExtKt$simpleTransformLatest$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Landroidx/paging/A;->a(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$3;

    invoke-direct {v0, p2, v1}, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$3;-><init>(Landroidx/paging/LoadType;Lmyobfuscated/Gk0/b;)V

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/paging/FlowExtKt$simpleRunningReduce$1;

    invoke-direct {v2, p1, v0, v1}, Landroidx/paging/FlowExtKt$simpleRunningReduce$1;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v2}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->g(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/x70/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Lmyobfuscated/x70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, p3}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Landroidx/paging/t;Landroidx/paging/LoadType;Lmyobfuscated/z3/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Landroidx/paging/PageFetcherSnapshot$doLoad$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;

    iget v4, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;

    invoke-direct {v3, v0, v2}, Landroidx/paging/PageFetcherSnapshot$doLoad$1;-><init>(Landroidx/paging/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v8, "Use doInitialLoad for LoadType == REFRESH"

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->I$1:I

    iget v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->I$0:I

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/z3/L;

    iget-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/z3/l;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/LoadType;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v12, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    iget-object v12, v10, Landroidx/paging/t;->f:Lmyobfuscated/xI/d;

    iget-object v12, v12, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/u3/n0;

    iget-object v12, v12, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/z3/s0;

    invoke-virtual {v2, v12}, Lmyobfuscated/z3/N;->a(Lmyobfuscated/z3/s0;)Lmyobfuscated/z3/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    goto/16 :goto_f

    :cond_1
    throw v11

    :cond_2
    throw v11

    :catchall_0
    move-exception v0

    invoke-interface {v5, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/g0;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/e0;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/z3/l;

    iget-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/paging/LoadType;

    iget-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/t;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v6

    move-object v15, v10

    move-object v6, v11

    move-object v10, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v7

    move-object v7, v12

    goto/16 :goto_1f

    :catchall_1
    move-exception v0

    move-object v2, v11

    goto/16 :goto_21

    :pswitch_2
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/N;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/g0;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/z3/e0;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/z3/l;

    iget-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/LoadType;

    iget-object v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/paging/t;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_1a

    :pswitch_3
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/L;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/LoadType;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/z3/g0;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/z3/e0;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/z3/l;

    iget-object v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroidx/paging/LoadType;

    iget-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v2, v0

    goto/16 :goto_19

    :pswitch_4
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/N;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v4, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/z3/l;

    iget-object v3, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/LoadType;

    :try_start_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/z3/N;->k:Ljava/util/LinkedHashMap;

    iget-object v2, v4, Lmyobfuscated/z3/l;->b:Lmyobfuscated/z3/v0;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v6

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/L;

    iget-object v4, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/z3/g0;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/l;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/LoadType;

    iget-object v3, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v0, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    if-nez v4, :cond_3

    const/16 v17, 0x0

    throw v17

    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-interface {v1, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/L;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/g0;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/z3/e0;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/z3/l;

    iget-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/paging/LoadType;

    iget-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x3

    goto/16 :goto_13

    :pswitch_7
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/e0;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/z3/l;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/LoadType;

    iget-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v13, v10

    move-object v14, v11

    move-object v9, v1

    move-object v10, v5

    move-object v11, v7

    :goto_3
    move-object v7, v0

    goto/16 :goto_10

    :pswitch_8
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/z3/l;

    iget-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/LoadType;

    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/t;

    :try_start_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_23

    :pswitch_9
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/L;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/z3/l;

    iget-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/LoadType;

    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/z3/L;

    iget-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/z3/l;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/LoadType;

    iget-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/t;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v2

    move-object v2, v0

    move-object v0, v10

    goto :goto_5

    :pswitch_b
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-eq v1, v2, :cond_24

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v0, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object v7, v2, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-virtual {v7, v3}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    goto/16 :goto_1e

    :cond_4
    move-object/from16 v19, v5

    move-object v5, v2

    move-object v2, v7

    move-object v7, v9

    move-object/from16 v9, v19

    :goto_5
    :try_start_6
    iget-object v5, v5, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    sget-object v10, Lmyobfuscated/z3/K;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x1

    if-eq v10, v11, :cond_23

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eq v10, v12, :cond_9

    const/4 v12, 0x3

    if-eq v10, v12, :cond_6

    :cond_5
    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_6
    iget v10, v5, Lmyobfuscated/z3/N;->d:I

    iget-object v5, v5, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    iget-object v12, v7, Lmyobfuscated/z3/l;->b:Lmyobfuscated/z3/v0;

    iget v12, v12, Lmyobfuscated/z3/v0;->d:I

    add-int/2addr v10, v12

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_7

    iget v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v13, v0, Landroidx/paging/t;->c:Lmyobfuscated/K3/w;

    iget v13, v13, Lmyobfuscated/K3/w;->a:I

    neg-int v10, v10

    mul-int/2addr v13, v10

    add-int/2addr v13, v12

    iput v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_7

    :catchall_4
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_7
    move v11, v10

    :goto_7
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v10

    if-gt v11, v10, :cond_5

    :goto_8
    add-int/lit8 v12, v11, 0x1

    iget v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/z3/f0;

    iget-object v14, v14, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v11, v10, :cond_8

    goto :goto_6

    :cond_8
    move v11, v12

    goto :goto_8

    :cond_9
    iget v10, v5, Lmyobfuscated/z3/N;->d:I

    iget-object v5, v5, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    iget-object v12, v7, Lmyobfuscated/z3/l;->b:Lmyobfuscated/z3/v0;

    iget v12, v12, Lmyobfuscated/z3/v0;->c:I

    add-int/2addr v10, v12

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v12

    if-le v10, v12, :cond_a

    iget v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v13, v0, Landroidx/paging/t;->c:Lmyobfuscated/K3/w;

    iget v13, v13, Lmyobfuscated/K3/w;->a:I

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v14

    sub-int/2addr v10, v14

    mul-int/2addr v10, v13

    add-int/2addr v10, v12

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v10

    :cond_a
    if-ltz v10, :cond_5

    :goto_9
    add-int/lit8 v12, v11, 0x1

    iget v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/z3/f0;

    iget-object v14, v14, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    iput v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v11, v10, :cond_b

    goto :goto_6

    :cond_b
    move v11, v12

    goto :goto_9

    :goto_a
    invoke-interface {v2, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v0, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object v10, v5, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-virtual {v10, v3}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_c

    goto/16 :goto_1e

    :cond_c
    move-object v12, v0

    move-object v11, v1

    move-object v0, v2

    move-object v1, v10

    move-object v10, v7

    move-object v7, v0

    :goto_b
    :try_start_7
    iget-object v2, v5, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    iget v5, v10, Lmyobfuscated/z3/l;->a:I

    iget-object v13, v10, Lmyobfuscated/z3/l;->b:Lmyobfuscated/z3/v0;

    invoke-virtual {v13, v11}, Lmyobfuscated/z3/v0;->a(Landroidx/paging/LoadType;)I

    move-result v13

    iget v14, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v13, v14

    invoke-virtual {v12, v2, v11, v5, v13}, Landroidx/paging/t;->h(Lmyobfuscated/z3/N;Landroidx/paging/LoadType;II)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    const/4 v2, 0x0

    :goto_c
    move-object v14, v7

    move-object v15, v9

    move-object v7, v10

    move-object v9, v11

    move-object v10, v12

    const/4 v5, 0x0

    goto :goto_e

    :cond_d
    iput-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-virtual {v12, v2, v11, v3}, Landroidx/paging/t;->i(Lmyobfuscated/z3/N;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    if-ne v2, v4, :cond_e

    goto/16 :goto_1e

    :cond_e
    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    :goto_d
    move-object v2, v1

    move-object v1, v5

    goto :goto_c

    :goto_e
    invoke-interface {v1, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :goto_f
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {v10, v9, v0}, Landroidx/paging/t;->g(Landroidx/paging/LoadType;Ljava/lang/Object;)Lmyobfuscated/z3/e0;

    move-result-object v0

    iget-object v1, v10, Landroidx/paging/t;->b:Landroidx/paging/z;

    iput-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-virtual {v1, v0, v3}, Landroidx/paging/z;->b(Lmyobfuscated/z3/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    goto/16 :goto_1e

    :cond_f
    move-object v11, v13

    move-object v13, v9

    move-object v9, v11

    move-object v11, v14

    move-object v14, v10

    move-object v10, v11

    move-object v12, v7

    move-object v11, v15

    goto/16 :goto_3

    :goto_10
    move-object v5, v2

    check-cast v5, Lmyobfuscated/z3/g0;

    instance-of v0, v5, Lmyobfuscated/z3/f0;

    if-eqz v0, :cond_19

    sget-object v0, Lmyobfuscated/z3/K;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    move-object v0, v5

    check-cast v0, Lmyobfuscated/z3/f0;

    iget-object v0, v0, Lmyobfuscated/z3/f0;->c:Ljava/lang/Object;

    goto :goto_11

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const/4 v1, 0x3

    move-object v0, v5

    check-cast v0, Lmyobfuscated/z3/f0;

    iget-object v0, v0, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;

    :goto_11
    iget-object v2, v14, Landroidx/paging/t;->b:Landroidx/paging/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne v13, v0, :cond_12

    const-string v0, "prevKey"

    goto :goto_12

    :cond_12
    const-string v0, "nextKey"

    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The same value, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", was passed as the "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/r;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v0, v14, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object v2, v0, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_14

    goto/16 :goto_1e

    :cond_14
    :goto_13
    :try_start_8
    iget-object v0, v0, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    iget v15, v12, Lmyobfuscated/z3/l;->a:I

    move-object v1, v5

    check-cast v1, Lmyobfuscated/z3/f0;

    invoke-virtual {v0, v15, v13, v1}, Lmyobfuscated/z3/N;->e(ILandroidx/paging/LoadType;Lmyobfuscated/z3/f0;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v18, v6

    goto/16 :goto_22

    :cond_16
    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v1, v5

    check-cast v1, Lmyobfuscated/z3/f0;

    iget-object v2, v1, Lmyobfuscated/z3/f0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne v13, v0, :cond_18

    iget-object v0, v1, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;

    if-eqz v0, :cond_17

    goto :goto_15

    :cond_17
    :goto_14
    const/4 v0, 0x1

    goto :goto_16

    :cond_18
    :goto_15
    sget-object v0, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    if-ne v13, v0, :cond_19

    iget-object v0, v1, Lmyobfuscated/z3/f0;->c:Ljava/lang/Object;

    if-nez v0, :cond_19

    goto :goto_14

    :goto_16
    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_17

    :catchall_5
    move-exception v0

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :cond_19
    const/4 v0, 0x1

    :goto_17
    sget-object v1, Lmyobfuscated/z3/K;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1a

    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    goto :goto_18

    :cond_1a
    sget-object v1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    :goto_18
    iget-object v15, v14, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object v0, v15, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$10:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    goto/16 :goto_1e

    :cond_1b
    move-object v2, v5

    move-object v5, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v2

    goto/16 :goto_1

    :goto_19
    :try_start_9
    iget-object v0, v1, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    iget-object v1, v14, Lmyobfuscated/z3/l;->b:Lmyobfuscated/z3/v0;

    invoke-virtual {v0, v5, v1}, Lmyobfuscated/z3/N;->c(Landroidx/paging/LoadType;Lmyobfuscated/z3/v0;)Lmyobfuscated/z3/F;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v2

    move-object v5, v7

    move-object v7, v9

    goto :goto_1b

    :cond_1c
    invoke-virtual {v0, v1}, Lmyobfuscated/z3/N;->b(Lmyobfuscated/z3/F;)V

    iget-object v5, v11, Landroidx/paging/t;->h:Lkotlinx/coroutines/channels/a;

    iput-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    iput-object v0, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 p0, v2

    const/4 v2, 0x0

    :try_start_a
    iput-object v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$10:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-interface {v5, v1, v3}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ne v1, v4, :cond_1d

    goto/16 :goto_1e

    :cond_1d
    move-object/from16 v1, p0

    move-object v5, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v11

    :goto_1a
    move-object v11, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v9

    :goto_1b
    :try_start_b
    iget v2, v14, Lmyobfuscated/z3/l;->a:I

    iget-object v9, v14, Lmyobfuscated/z3/l;->b:Lmyobfuscated/z3/v0;

    invoke-virtual {v9, v15}, Lmyobfuscated/z3/v0;->a(Landroidx/paging/LoadType;)I

    move-result v9

    move-object/from16 v18, v6

    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v6

    invoke-virtual {v11, v0, v15, v2, v9}, Landroidx/paging/t;->h(Lmyobfuscated/z3/N;Landroidx/paging/LoadType;II)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v0, Lmyobfuscated/z3/N;->l:Lmyobfuscated/u3/g0;

    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_1f

    invoke-virtual {v6, v15}, Lmyobfuscated/u3/g0;->l(Landroidx/paging/LoadType;)Lmyobfuscated/z3/x;

    move-result-object v2

    instance-of v2, v2, Lmyobfuscated/z3/u;

    if-nez v2, :cond_1f

    iget-boolean v2, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_1e

    sget-object v2, Lmyobfuscated/z3/w;->b:Lmyobfuscated/z3/w;

    goto :goto_1d

    :catchall_6
    move-exception v0

    :goto_1c
    const/4 v2, 0x0

    goto :goto_21

    :cond_1e
    sget-object v2, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    :goto_1d
    invoke-virtual {v6, v15, v2}, Lmyobfuscated/u3/g0;->I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    :cond_1f
    move-object v2, v5

    check-cast v2, Lmyobfuscated/z3/f0;

    invoke-virtual {v0, v15, v2}, Lmyobfuscated/z3/N;->f(Landroidx/paging/LoadType;Lmyobfuscated/z3/f0;)Lmyobfuscated/z3/G;

    move-result-object v0

    iget-object v2, v11, Landroidx/paging/t;->h:Lkotlinx/coroutines/channels/a;

    iput-object v11, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Ljava/lang/Object;

    iput-object v14, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    iput-object v13, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    iput-object v1, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$10:Ljava/lang/Object;

    const/16 v9, 0xa

    iput v9, v3, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    invoke-interface {v2, v0, v3}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v0, v4, :cond_20

    :goto_1e
    return-object v4

    :cond_20
    move-object v0, v5

    move-object v5, v7

    move-object v7, v14

    move-object v9, v15

    move-object v14, v12

    move-object v15, v13

    move-object v13, v10

    move-object v10, v11

    :goto_1f
    invoke-interface {v1, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    instance-of v1, v5, Lmyobfuscated/z3/c0;

    if-eqz v1, :cond_21

    move-object v1, v0

    check-cast v1, Lmyobfuscated/z3/f0;

    iget-object v1, v1, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;

    :cond_21
    instance-of v1, v5, Lmyobfuscated/z3/a0;

    if-eqz v1, :cond_22

    check-cast v0, Lmyobfuscated/z3/f0;

    iget-object v0, v0, Lmyobfuscated/z3/f0;->c:Ljava/lang/Object;

    :cond_22
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v18

    goto/16 :goto_f

    :catchall_7
    move-exception v0

    :goto_20
    move-object/from16 v1, p0

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object/from16 p0, v2

    goto :goto_20

    :goto_21
    invoke-interface {v1, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :goto_22
    return-object v18

    :catchall_9
    move-exception v0

    move-object v5, v1

    goto/16 :goto_4

    :goto_23
    invoke-interface {v5, v2}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :cond_23
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_24
    invoke-interface {v2, v5}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Landroidx/paging/t;Landroidx/paging/LoadType;Lmyobfuscated/z3/v0;Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$invokeSuspend$$inlined$collect$1$1;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/z3/K;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p3}, Landroidx/paging/t;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    if-eqz p2, :cond_4

    iget-object p0, p0, Landroidx/paging/t;->f:Lmyobfuscated/xI/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-eq p1, p3, :cond_3

    sget-object p3, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    if-ne p1, p3, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "invalid load type for reset: "

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p0, p0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/u3/n0;

    new-instance p3, Landroidx/paging/HintHandler$forceSetHint$2;

    invoke-direct {p3, p1, p2}, Landroidx/paging/HintHandler$forceSetHint$2;-><init>(Landroidx/paging/LoadType;Lmyobfuscated/z3/v0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/u3/n0;->h(Lmyobfuscated/z3/s0;Lmyobfuscated/Qk0/e;)V

    return-object v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroidx/paging/t;Lmyobfuscated/dl0/A;)V
    .locals 3

    iget-object v0, p0, Landroidx/paging/t;->c:Lmyobfuscated/K3/w;

    new-instance v0, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$2;-><init>(Landroidx/paging/t;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v0, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$3;

    invoke-direct {v0, p0, v1}, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$3;-><init>(Landroidx/paging/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;

    iget v1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;

    invoke-direct {v0, p0, p1}, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;-><init>(Landroidx/paging/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/L;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object p1, v2, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object p0, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    const/4 p1, 0x0

    :try_start_0
    iget-object v2, v2, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    iget-object v0, v0, Landroidx/paging/t;->f:Lmyobfuscated/xI/d;

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/n0;

    iget-object v0, v0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/s0;

    invoke-virtual {v2, v0}, Lmyobfuscated/z3/N;->a(Lmyobfuscated/z3/s0;)Lmyobfuscated/z3/h0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, p1}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;

    iget v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;

    invoke-direct {v0, p0, p1}, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;-><init>(Landroidx/paging/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/L;

    iget-object v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/z3/g0;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v2, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    if-nez v3, :cond_1

    throw v4

    :catchall_1
    move-exception p1

    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-interface {v0, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_2
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/L;

    iget-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/g0;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v2, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    iget-object v0, v0, Landroidx/paging/t;->f:Lmyobfuscated/xI/d;

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/n0;

    iget-object v0, v0, Lmyobfuscated/u3/n0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/s0;

    invoke-virtual {p1, v0}, Lmyobfuscated/z3/N;->a(Lmyobfuscated/z3/s0;)Lmyobfuscated/z3/h0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object p1, v5, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lmyobfuscated/z3/f0;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :catchall_2
    move-exception p1

    invoke-interface {v1, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/z3/g0;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/t;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_9

    :catchall_3
    move-exception p1

    goto/16 :goto_a

    :pswitch_4
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/L;

    iget-object v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/z3/g0;

    iget-object v7, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto/16 :goto_7

    :pswitch_5
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/L;

    iget-object v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/z3/g0;

    iget-object v7, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroidx/paging/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v2

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/paging/t;

    :try_start_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    goto/16 :goto_d

    :pswitch_8
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/z3/L;

    iget-object v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object p1, v5, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object p0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v6, p0

    move-object v2, p1

    :goto_2
    :try_start_5
    iget-object p1, v5, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    sget-object v5, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    iput-object v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    invoke-virtual {v6, p1, v5, v0}, Landroidx/paging/t;->i(Lmyobfuscated/z3/N;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne p1, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v5, v6

    :goto_3
    invoke-interface {v2, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    iget-object v2, v5, Landroidx/paging/t;->a:Ljava/lang/Object;

    invoke-virtual {v5, p1, v2}, Landroidx/paging/t;->g(Landroidx/paging/LoadType;Ljava/lang/Object;)Lmyobfuscated/z3/e0;

    move-result-object p1

    iget-object v2, v5, Landroidx/paging/t;->b:Landroidx/paging/z;

    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    invoke-virtual {v2, p1, v0}, Landroidx/paging/z;->b(Lmyobfuscated/z3/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v7, v5

    :goto_4
    check-cast p1, Lmyobfuscated/z3/g0;

    instance-of v2, p1, Lmyobfuscated/z3/f0;

    if-eqz v2, :cond_b

    iget-object v5, v7, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object v2, v5, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object v7, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_8

    :cond_5
    move-object v6, p1

    :goto_5
    :try_start_6
    iget-object p1, v5, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    sget-object v5, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    move-object v8, v6

    check-cast v8, Lmyobfuscated/z3/f0;

    const/4 v9, 0x0

    invoke-virtual {p1, v9, v5, v8}, Lmyobfuscated/z3/N;->e(ILandroidx/paging/LoadType;Lmyobfuscated/z3/f0;)Z

    move-result v8

    iget-object p1, p1, Lmyobfuscated/z3/N;->l:Lmyobfuscated/u3/g0;

    sget-object v9, Lmyobfuscated/z3/w;->c:Lmyobfuscated/z3/w;

    invoke-virtual {p1, v5, v9}, Lmyobfuscated/u3/g0;->I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    move-object v5, v6

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object v5, v5, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    sget-object v9, Lmyobfuscated/z3/w;->b:Lmyobfuscated/z3/w;

    if-nez v5, :cond_6

    :try_start_7
    sget-object v5, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    invoke-virtual {p1, v5, v9}, Lmyobfuscated/u3/g0;->I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    goto :goto_6

    :catchall_5
    move-exception p1

    goto :goto_c

    :cond_6
    :goto_6
    move-object v5, v6

    check-cast v5, Lmyobfuscated/z3/f0;

    iget-object v5, v5, Lmyobfuscated/z3/f0;->c:Ljava/lang/Object;

    if-nez v5, :cond_7

    sget-object v5, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    invoke-virtual {p1, v5, v9}, Lmyobfuscated/u3/g0;->I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_7
    invoke-interface {v2, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    if-eqz v8, :cond_a

    iget-object v5, v7, Landroidx/paging/t;->i:Lmyobfuscated/z3/L;

    iget-object p1, v5, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    iput-object v7, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    :try_start_8
    iget-object v2, v5, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    iget-object v5, v7, Landroidx/paging/t;->h:Lkotlinx/coroutines/channels/a;

    move-object v8, v6

    check-cast v8, Lmyobfuscated/z3/f0;

    sget-object v9, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    invoke-virtual {v2, v9, v8}, Lmyobfuscated/z3/N;->f(Landroidx/paging/LoadType;Lmyobfuscated/z3/f0;)Lmyobfuscated/z3/G;

    move-result-object v2

    iput-object v7, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    invoke-interface {v5, v2, v0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne v0, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    move-object v1, p1

    move-object v0, v7

    :goto_9
    invoke-interface {v1, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v1, p1

    move-object p1, v0

    :goto_a
    invoke-interface {v1, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_a
    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :goto_c
    invoke-interface {v2, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :cond_b
    return-object v3

    :goto_d
    invoke-interface {v2, v4}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/paging/LoadType;Ljava/lang/Object;)Lmyobfuscated/z3/e0;
    .locals 3

    sget-object v0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    iget-object v1, p0, Landroidx/paging/t;->c:Lmyobfuscated/K3/w;

    if-ne p1, v0, :cond_0

    iget v0, v1, Lmyobfuscated/K3/w;->d:I

    goto :goto_0

    :cond_0
    iget v0, v1, Lmyobfuscated/K3/w;->a:I

    :goto_0
    iget-boolean v1, v1, Lmyobfuscated/K3/w;->c:Z

    const-string v2, "loadType"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/z3/b0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    if-eqz p2, :cond_1

    new-instance p1, Lmyobfuscated/z3/a0;

    invoke-direct {p1, p2, v1, v0}, Lmyobfuscated/z3/a0;-><init>(Ljava/lang/Object;ZI)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key cannot be null for append"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Lmyobfuscated/z3/c0;

    invoke-direct {p1, p2, v1, v0}, Lmyobfuscated/z3/c0;-><init>(Ljava/lang/Object;ZI)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "key cannot be null for prepend"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lmyobfuscated/z3/d0;

    invoke-direct {p1, p2, v1, v0}, Lmyobfuscated/z3/d0;-><init>(Ljava/lang/Object;ZI)V

    return-object p1
.end method

.method public final h(Lmyobfuscated/z3/N;Landroidx/paging/LoadType;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmyobfuscated/z3/N;->c:Ljava/util/ArrayList;

    sget-object v1, Lmyobfuscated/z3/M;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget v1, p1, Lmyobfuscated/z3/N;->h:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget v1, p1, Lmyobfuscated/z3/N;->g:I

    :goto_0
    if-eq p3, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lmyobfuscated/z3/N;->l:Lmyobfuscated/u3/g0;

    invoke-virtual {p1, p2}, Lmyobfuscated/u3/g0;->l(Landroidx/paging/LoadType;)Lmyobfuscated/z3/x;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/z3/u;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Landroidx/paging/t;->c:Lmyobfuscated/K3/w;

    iget p1, p1, Lmyobfuscated/K3/w;->b:I

    if-lt p4, p1, :cond_4

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_4
    sget-object p1, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    if-ne p2, p1, :cond_5

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z3/f0;

    iget-object p1, p1, Lmyobfuscated/z3/f0;->b:Ljava/lang/Object;

    return-object p1

    :cond_5
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/z3/f0;

    iget-object p1, p1, Lmyobfuscated/z3/f0;->c:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot get loadId for loadType: REFRESH"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lmyobfuscated/z3/N;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p1, Lmyobfuscated/z3/N;->l:Lmyobfuscated/u3/g0;

    invoke-virtual {p1, p2}, Lmyobfuscated/u3/g0;->l(Landroidx/paging/LoadType;)Lmyobfuscated/z3/x;

    move-result-object v0

    sget-object v1, Lmyobfuscated/z3/v;->b:Lmyobfuscated/z3/v;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/u3/g0;->I(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V

    new-instance p2, Lmyobfuscated/z3/H;

    invoke-virtual {p1}, Lmyobfuscated/u3/g0;->K()Lmyobfuscated/z3/z;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/z3/H;-><init>(Lmyobfuscated/z3/z;Lmyobfuscated/z3/z;)V

    iget-object p1, p0, Landroidx/paging/t;->h:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, p2, p3}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
