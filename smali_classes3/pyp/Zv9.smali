.class public abstract Lpyp/Zv9;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LNZ/c;Lk6/A;Lk6/A;JZ)LNZ/xfY$xfY;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "$this$drawableTextureRequestFor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "slice"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lk6/A;->hUw()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v3, Lpyp/Zv9$xfY;->j:Lpyp/Zv9$xfY;

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v3, Lpyp/Zv9$CU;->j:Lpyp/Zv9$CU;

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lpyp/Zv9$A;->j:Lpyp/Zv9$A;

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Lk6/A;->hUw()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "null cannot be cast to non-null type com.bendingspoons.fellini.fmfoundation.domain.FMCompositionBlock<T of com.bendingspoons.fellini.fmfoundation.domain.FMCompositionBlockKt.withItemOrNull>"

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LxPp/c;

    invoke-virtual {v5}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v8

    instance-of v8, v8, LxPp/A;

    if-eqz v8, :cond_1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    :cond_1
    if-eqz v7, :cond_0

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v5, 0x10

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxPp/c;

    invoke-virtual {v4}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v8

    check-cast v8, LxPp/A;

    invoke-static {v8}, LNZ/V;->hUw(LxPp/A;)LNZ/XSt$xfY;

    move-result-object v8

    invoke-virtual {v2}, Lk6/A;->R6()J

    move-result-wide v9

    invoke-virtual {v4}, LxPp/c;->j()LZX/V;

    move-result-object v11

    invoke-virtual {v11}, LZX/V;->R6()J

    move-result-wide v11

    invoke-virtual {v4}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v13

    check-cast v13, LxPp/A;

    invoke-virtual {v13}, LxPp/A;->cD()LZX/V;

    move-result-object v13

    invoke-virtual {v13}, LZX/V;->R6()J

    move-result-wide v13

    invoke-virtual {v4}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v4

    check-cast v4, LxPp/A;

    invoke-virtual {v4}, LxPp/A;->x()Lbeg/xfY;

    move-result-object v15

    invoke-static/range {v9 .. v15}, Li2v/A;->j(JJJLbeg/xfY;)J

    move-result-wide v9

    invoke-static {v9, v10}, LZX/h;->j(J)LZX/h;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-nez p5, :cond_4

    if-eqz p2, :cond_4

    invoke-static/range {p2 .. p4}, Lk6/CU;->hUw(Lk6/A;J)Lk6/xfY;

    move-result-object v2

    invoke-static {v0, v2}, Lpyp/Zv9;->j(LNZ/c;Lk6/xfY;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_2
    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lk6/A;->hUw()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxPp/c;

    invoke-virtual {v4}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v8

    instance-of v8, v8, LxPp/A;

    if-eqz v8, :cond_6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxPp/c;

    invoke-virtual {v4}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v6

    check-cast v6, LxPp/A;

    invoke-static {v6}, LNZ/V;->hUw(LxPp/A;)LNZ/XSt$xfY;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    move-object v4, v7

    goto :goto_6

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lk6/A;->R6()J

    move-result-wide v9

    invoke-virtual {v4}, LxPp/c;->j()LZX/V;

    move-result-object v8

    invoke-virtual {v8}, LZX/V;->R6()J

    move-result-wide v11

    invoke-virtual {v4}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v8

    check-cast v8, LxPp/A;

    invoke-virtual {v8}, LxPp/A;->cD()LZX/V;

    move-result-object v8

    invoke-virtual {v8}, LZX/V;->R6()J

    move-result-wide v13

    invoke-virtual {v4}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v4

    check-cast v4, LxPp/A;

    invoke-virtual {v4}, LxPp/A;->x()Lbeg/xfY;

    move-result-object v15

    invoke-static/range {v9 .. v15}, Li2v/A;->j(JJJLbeg/xfY;)J

    move-result-wide v8

    invoke-static {v8, v9}, LZX/h;->j(J)LZX/h;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_8

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_c
    new-instance v3, LNZ/xfY$xfY;

    invoke-direct {v3, v5, v1, v0, v2}, LNZ/xfY$xfY;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)V

    return-object v3
.end method

.method private static final j(LNZ/c;Lk6/xfY;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p1}, Lk6/xfY;->hUw()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lpyp/Zv9$XSt;->j:Lpyp/Zv9$XSt;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lpyp/Zv9$h;

    invoke-direct {v0, p0}, Lpyp/Zv9$h;-><init>(LNZ/c;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, Lpyp/Zv9$V;->j:Lpyp/Zv9$V;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
