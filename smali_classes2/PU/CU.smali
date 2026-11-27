.class public abstract LPU/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LxPp/cY;Landroid/content/Context;LPU/A;Ljava/lang/Object;Lq7/CU$A;FLVsp/xfY;)LrKn/V;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LPU/CU$CU;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, p2

    move-object v6, p3

    move-object v4, p4

    move v7, p5

    invoke-direct/range {v1 .. v9}, LPU/CU$CU;-><init>(LxPp/cY;Landroid/content/Context;Lq7/CU$A;LVsp/xfY;Ljava/lang/Object;FLPU/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p1

    invoke-static {p0, p1}, LrKn/c;->Bb(LrKn/V;Lkotlin/coroutines/CoroutineContext;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(Lk6/h;LxPp/cY;Ljava/lang/Object;FLPU/A;)LrKn/V;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LPU/CU;->j(Lk6/h;LxPp/cY;Ljava/lang/Object;FLPU/A;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lk6/h;LxPp/cY;Ljava/lang/Object;FLPU/A;)LrKn/V;
    .locals 3

    invoke-virtual {p1}, LxPp/cY;->H()LZX/V;

    move-result-object v0

    float-to-double v1, p3

    invoke-static {v0, v1, v2}, LTAJ/xfY;->q(LZX/V;D)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, Lth/c;->hUw(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, LrKn/c;->hUw(Lkotlin/sequences/Sequence;)LrKn/V;

    move-result-object p3

    new-instance v0, LPU/CU$xfY;

    invoke-direct {v0, p3, p0, p1}, LPU/CU$xfY;-><init>(LrKn/V;Lk6/h;LxPp/cY;)V

    new-instance p0, LPU/CU$A;

    invoke-direct {p0, v0, p2, p4}, LPU/CU$A;-><init>(LrKn/V;Ljava/lang/Object;LPU/A;)V

    return-object p0
.end method
