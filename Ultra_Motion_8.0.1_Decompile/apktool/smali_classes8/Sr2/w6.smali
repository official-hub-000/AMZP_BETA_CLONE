.class public abstract LSr2/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;FLSr2/n;)LTFv/Wre;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LSr2/w6;->rl(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;FLSr2/n;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;FLSr2/n;)LTFv/Wre;
    .locals 3

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v0

    float-to-double v1, p3

    invoke-static {v0, v1, v2}, Lk9w/j;->J2(Ld2n/Wre;D)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, Lv9/fuX;->n(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, LTFv/fuX;->n(Lkotlin/sequences/Sequence;)LTFv/Wre;

    move-result-object p3

    new-instance v0, LSr2/w6$j;

    invoke-direct {v0, p3, p0, p1}, LSr2/w6$j;-><init>(LTFv/Wre;LZ4/Ml;LMoG/CN3;)V

    new-instance p0, LSr2/w6$n;

    invoke-direct {p0, v0, p2, p4}, LSr2/w6$n;-><init>(LTFv/Wre;Ljava/lang/Object;LSr2/n;)V

    return-object p0
.end method

.method public static final t(LMoG/CN3;Landroid/content/Context;LSr2/n;Ljava/lang/Object;LmF/w6$n;FLVD/j;)LTFv/Wre;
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

    new-instance v1, LSr2/w6$w6;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, p2

    move-object v6, p3

    move-object v4, p4

    move v7, p5

    invoke-direct/range {v1 .. v9}, LSr2/w6$w6;-><init>(LMoG/CN3;Landroid/content/Context;LmF/w6$n;LVD/j;Ljava/lang/Object;FLSr2/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p1

    invoke-static {p0, p1}, LTFv/fuX;->e(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method
