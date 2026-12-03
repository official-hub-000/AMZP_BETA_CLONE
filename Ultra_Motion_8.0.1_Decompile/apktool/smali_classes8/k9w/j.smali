.class public abstract Lk9w/j;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Ld2n/Wre;D)Lkotlin/sequences/Sequence;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk9w/j$Ml;->n:Lk9w/j$Ml;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lk9w/j$I28;

    invoke-direct {v1, p0, p1, p2}, Lk9w/j$I28;-><init>(Ld2n/Wre;D)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p2, Lk9w/j$Wre;

    invoke-direct {p2, p0}, Lk9w/j$Wre;-><init>(Ld2n/Wre;)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->takeWhile(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LLQ/n;
    .locals 11

    move/from16 v0, p6

    invoke-static {p2, v0}, Lk9w/Ml;->J2(Lk9w/n;Z)LoC/Wre;

    move-result-object v4

    invoke-static {p2}, Lk9w/Ml;->n(Lk9w/n;)LoC/n;

    move-result-object v9

    new-instance v0, Lk9w/j$aC;

    move-object v5, p0

    move-object v1, p3

    move-object v7, p4

    move-object/from16 v6, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v7}, Lk9w/j$aC;-><init>(Landroid/content/Context;LmF/w6$n;LVD/j;LoC/Wre;LMoG/CN3;Ljava/lang/Object;LmF/n;)V

    new-instance v5, Lk9w/j$Dsr;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v6, p3

    move-object/from16 v7, p8

    invoke-direct/range {v5 .. v10}, Lk9w/j$Dsr;-><init>(Landroid/content/Context;LVD/j;LMoG/CN3;LoC/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p0

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p2

    invoke-static {p0, p2}, LTFv/fuX;->e(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;)LTFv/Wre;

    move-result-object p0

    sget-object p2, LfOK/I28;->n:LfOK/I28$j;

    invoke-static {p2}, LUP/n;->n(LfOK/I28$j;)LfOK/I28;

    move-result-object p2

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v9, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x1

    move-object v2, p1

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, LfOK/I28;->n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/Pair;Lkotlin/Pair;Z)LLQ/n;

    move-result-object p0

    return-object p0
.end method

.method private static final O(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LOe/j;FLmF/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v1

    invoke-virtual {v1}, Ld2n/Wre;->O()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld2n/j$j;->nr(J)J

    move-result-wide v0

    invoke-virtual {p1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v2

    float-to-double v3, p5

    invoke-static {v2, v3, v4}, Lk9w/j;->J2(Ld2n/Wre;D)Lkotlin/sequences/Sequence;

    move-result-object p5

    invoke-static {p5}, Lv9/fuX;->n(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p5

    invoke-static {p5}, LTFv/fuX;->n(Lkotlin/sequences/Sequence;)LTFv/Wre;

    move-result-object p5

    new-instance v2, Lk9w/j$n;

    invoke-direct {v2, p5, p0, p1}, Lk9w/j$n;-><init>(LTFv/Wre;LZ4/Ml;LMoG/CN3;)V

    new-instance p0, Lk9w/j$w6;

    move-object p1, p2

    move-object p5, p3

    move-object p2, p4

    move-wide p3, v0

    invoke-direct/range {p0 .. p6}, Lk9w/j$w6;-><init>(Ljava/lang/Object;LOe/j;JLandroid/view/Surface;LmF/n;)V

    invoke-interface {v2, p0, p7}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Uo(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LTFv/Wre;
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

    new-instance v1, Lk9w/j$CN3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v10}, Lk9w/j$CN3;-><init>(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)V

    invoke-static {v1}, LLQ/I28;->n(LLQ/n;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(LF6/w6;JLas/CN3;LMoG/CN3;)LTFv/Wre;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lk9w/j;->nr(LF6/w6;JLas/CN3;LMoG/CN3;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LF6/w6;JLas/CN3;LMoG/CN3;)LTFv/Wre;
    .locals 1

    invoke-virtual {p4}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ld2n/CN3;->n(Ld2n/Wre;J)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, LTFv/fuX;->n(Lkotlin/sequences/Sequence;)LTFv/Wre;

    move-result-object p1

    new-instance p2, Lk9w/j$j;

    invoke-direct {p2, p1, p0, p4, p3}, Lk9w/j$j;-><init>(LTFv/Wre;LF6/w6;LMoG/CN3;Las/CN3;)V

    return-object p2
.end method

.method public static final synthetic rl(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LOe/j;FLmF/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lk9w/j;->O(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LOe/j;FLmF/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LLQ/n;
    .locals 0

    invoke-static/range {p0 .. p8}, Lk9w/j;->KN(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LLQ/n;

    move-result-object p0

    return-object p0
.end method
