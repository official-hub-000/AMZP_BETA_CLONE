.class public abstract LFw3/Pl;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LgB/fuX;LZ4/n;LZ4/n;JZ)LgB/j$j;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "$this$drawableTextureRequestFor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "slice"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LZ4/n;->n()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v3, LFw3/Pl$j;->n:LFw3/Pl$j;

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v3, LFw3/Pl$w6;->n:LFw3/Pl$w6;

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LFw3/Pl$n;->n:LFw3/Pl$n;

    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, LZ4/n;->n()Ljava/util/Set;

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

    check-cast v5, LMoG/fuX;

    invoke-virtual {v5}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v8

    instance-of v8, v8, LMoG/n;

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

    check-cast v4, LMoG/fuX;

    invoke-virtual {v4}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v8

    check-cast v8, LMoG/n;

    invoke-static {v8}, LgB/Wre;->n(LMoG/n;)LgB/I28$j;

    move-result-object v8

    invoke-virtual {v2}, LZ4/n;->O()J

    move-result-wide v9

    invoke-virtual {v4}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v11

    invoke-virtual {v11}, Ld2n/Wre;->O()J

    move-result-wide v11

    invoke-virtual {v4}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v13

    check-cast v13, LMoG/n;

    invoke-virtual {v13}, LMoG/n;->t()Ld2n/Wre;

    move-result-object v13

    invoke-virtual {v13}, Ld2n/Wre;->O()J

    move-result-wide v13

    invoke-virtual {v4}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v4

    check-cast v4, LMoG/n;

    invoke-virtual {v4}, LMoG/n;->nr()LH7v/j;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LbK/n;->rl(JJJLH7v/j;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ld2n/Ml;->rl(J)Ld2n/Ml;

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

    invoke-static/range {p2 .. p4}, LZ4/w6;->n(LZ4/n;J)LZ4/j;

    move-result-object v2

    invoke-static {v0, v2}, LFw3/Pl;->rl(LgB/fuX;LZ4/j;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_2
    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, LZ4/n;->n()Ljava/util/Set;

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

    check-cast v4, LMoG/fuX;

    invoke-virtual {v4}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v8

    instance-of v8, v8, LMoG/n;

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

    check-cast v4, LMoG/fuX;

    invoke-virtual {v4}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v6

    check-cast v6, LMoG/n;

    invoke-static {v6}, LgB/Wre;->n(LMoG/n;)LgB/I28$j;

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
    invoke-virtual/range {p2 .. p2}, LZ4/n;->O()J

    move-result-wide v9

    invoke-virtual {v4}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v8

    invoke-virtual {v8}, Ld2n/Wre;->O()J

    move-result-wide v11

    invoke-virtual {v4}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v8

    check-cast v8, LMoG/n;

    invoke-virtual {v8}, LMoG/n;->t()Ld2n/Wre;

    move-result-object v8

    invoke-virtual {v8}, Ld2n/Wre;->O()J

    move-result-wide v13

    invoke-virtual {v4}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v4

    check-cast v4, LMoG/n;

    invoke-virtual {v4}, LMoG/n;->nr()LH7v/j;

    move-result-object v15

    invoke-static/range {v9 .. v15}, LbK/n;->rl(JJJLH7v/j;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ld2n/Ml;->rl(J)Ld2n/Ml;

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
    new-instance v3, LgB/j$j;

    invoke-direct {v3, v5, v1, v0, v2}, LgB/j$j;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;)V

    return-object v3
.end method

.method private static final rl(LgB/fuX;LZ4/j;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p1}, LZ4/j;->n()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, LFw3/Pl$I28;->n:LFw3/Pl$I28;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, LFw3/Pl$Ml;

    invoke-direct {v0, p0}, LFw3/Pl$Ml;-><init>(LgB/fuX;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, LFw3/Pl$Wre;->n:LFw3/Pl$Wre;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
