.class public abstract LTAJ/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LrKn/V;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LTAJ/xfY$cY;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LTAJ/xfY$cY;-><init>(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)V

    invoke-static {v1}, LiD/XSt;->hUw(LiD/A;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(Lk6/h;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;LGgs/xfY;FLq7/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

    move-result-object v1

    invoke-virtual {v1}, LZX/V;->R6()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->x(J)J

    move-result-wide v0

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

    move-result-object v2

    float-to-double v3, p5

    invoke-static {v2, v3, v4}, LTAJ/xfY;->q(LZX/V;D)Lkotlin/sequences/Sequence;

    move-result-object p5

    invoke-static {p5}, Lcom/nextmotion/esr;->wrap(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p5

    invoke-static {p5}, Lth/c;->hUw(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p5

    invoke-static {p5}, LrKn/c;->hUw(Lkotlin/sequences/Sequence;)LrKn/V;

    move-result-object p5

    new-instance v2, LTAJ/xfY$A;

    invoke-direct {v2, p5, p0, p1}, LTAJ/xfY$A;-><init>(LrKn/V;Lk6/h;LxPp/cY;)V

    new-instance p0, LTAJ/xfY$CU;

    move-object p1, p2

    move-object p5, p3

    move-object p2, p4

    move-wide p3, v0

    invoke-direct/range {p0 .. p6}, LTAJ/xfY$CU;-><init>(Ljava/lang/Object;LGgs/xfY;JLandroid/view/Surface;Lq7/A;)V

    invoke-interface {v2, p0, p7}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LiD/A;
    .locals 11

    move/from16 v0, p6

    invoke-static {p2, v0}, LTAJ/h;->q(LTAJ/A;Z)LfX/V;

    move-result-object v4

    invoke-static {p2}, LTAJ/h;->hUw(LTAJ/A;)LfX/A;

    move-result-object v9

    new-instance v0, LTAJ/xfY$qfV;

    move-object v5, p0

    move-object v1, p3

    move-object v7, p4

    move-object/from16 v6, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v7}, LTAJ/xfY$qfV;-><init>(Landroid/content/Context;Lq7/CU$A;LVsp/xfY;LfX/V;LxPp/cY;Ljava/lang/Object;Lq7/A;)V

    new-instance v5, LTAJ/xfY$K;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v6, p3

    move-object/from16 v7, p8

    invoke-direct/range {v5 .. v10}, LTAJ/xfY$K;-><init>(Landroid/content/Context;LVsp/xfY;LxPp/cY;LfX/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p2

    invoke-static {p0, p2}, LrKn/c;->Bb(LrKn/V;Lkotlin/coroutines/CoroutineContext;)LrKn/V;

    move-result-object p0

    sget-object p2, LZ11/XSt;->hUw:LZ11/XSt$xfY;

    invoke-static {p2}, LRa/A;->hUw(LZ11/XSt$xfY;)LZ11/XSt;

    move-result-object p2

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v9, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x1

    move-object v2, p1

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, LZ11/XSt;->hUw(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LiD/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LiD/A;
    .locals 0

    invoke-static/range {p0 .. p8}, LTAJ/xfY;->X(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LiD/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Li7/CU;JLo6/cY;LxPp/cY;)LrKn/V;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LTAJ/xfY;->x(Li7/CU;JLo6/cY;LxPp/cY;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lk6/h;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;LGgs/xfY;FLq7/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, LTAJ/xfY;->R6(Lk6/h;LxPp/cY;Ljava/lang/Object;Landroid/view/Surface;LGgs/xfY;FLq7/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LZX/V;D)Lkotlin/sequences/Sequence;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LTAJ/xfY$h;->j:LTAJ/xfY$h;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, LTAJ/xfY$XSt;

    invoke-direct {v1, p0, p1, p2}, LTAJ/xfY$XSt;-><init>(LZX/V;D)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p2, LTAJ/xfY$V;

    invoke-direct {p2, p0}, LTAJ/xfY$V;-><init>(LZX/V;)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->takeWhile(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Li7/CU;JLo6/cY;LxPp/cY;)LrKn/V;
    .locals 1

    invoke-virtual {p4}, LxPp/cY;->H()LZX/V;

    move-result-object v0

    invoke-static {v0, p1, p2}, LZX/cY;->hUw(LZX/V;J)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, LrKn/c;->hUw(Lkotlin/sequences/Sequence;)LrKn/V;

    move-result-object p1

    new-instance p2, LTAJ/xfY$xfY;

    invoke-direct {p2, p1, p0, p4, p3}, LTAJ/xfY$xfY;-><init>(LrKn/V;Li7/CU;LxPp/cY;Lo6/cY;)V

    return-object p2
.end method
