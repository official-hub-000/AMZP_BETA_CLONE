.class public abstract LJQP/Tn;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Ljava/util/List;)J
    .locals 5

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJQP/MfS;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJQP/MfS;

    invoke-virtual {p0}, LJQP/MfS;->hUw()J

    move-result-wide v1

    invoke-virtual {v0}, LJQP/MfS;->hUw()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method private static final R6(Ljava/util/List;)J
    .locals 5

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJQP/MfS;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJQP/MfS;

    invoke-virtual {p0}, LJQP/MfS;->hUw()J

    move-result-wide v1

    invoke-virtual {v0}, LJQP/MfS;->hUw()J

    move-result-wide v3

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public static synthetic cD(ILJQP/MfS;)Z
    .locals 0

    invoke-static {p0, p1}, LJQP/Tn;->q(ILJQP/MfS;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Ljava/util/List;)J
    .locals 2

    invoke-static {p0}, LJQP/Tn;->H(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic j(Ljava/util/List;)J
    .locals 2

    invoke-static {p0}, LJQP/Tn;->R6(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final q(ILJQP/MfS;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJQP/MfS;->cD()I

    move-result p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(LJQP/Y;)LJQP/Sq;
    .locals 33

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJQP/MfS;

    invoke-virtual {v2}, LJQP/MfS;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJQP/MfS;

    invoke-virtual {v4}, LJQP/MfS;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v9, v6

    goto :goto_2

    :cond_3
    const-wide/16 v9, -0x1

    :goto_2
    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJQP/MfS;

    invoke-virtual {v2}, LJQP/MfS;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJQP/MfS;

    invoke-virtual {v6}, LJQP/MfS;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_5

    move-object v2, v6

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-wide v11, v6

    goto :goto_5

    :cond_7
    const-wide/16 v11, -0x1

    :goto_5
    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, LJQP/Y;->R6()LJQP/q;

    move-result-object v2

    invoke-virtual {v2}, LJQP/q;->R6()I

    move-result v2

    const/4 v6, 0x0

    invoke-direct {v0, v6, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v7, v0

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    move v15, v6

    goto :goto_8

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v15, v6

    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LJQP/MfS;

    invoke-virtual/range {v16 .. v16}, LJQP/MfS;->cD()I

    move-result v3

    if-ne v3, v7, :cond_9

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_a
    :goto_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, LJQP/Y;->R6()LJQP/q;

    move-result-object v3

    invoke-virtual {v3}, LJQP/q;->R6()I

    move-result v3

    invoke-direct {v0, v6, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v0

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v7

    new-instance v8, LJQP/soy;

    invoke-direct {v8, v3}, LJQP/soy;-><init>(I)V

    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v18

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/sequences/SequencesKt;->windowed$default(Lkotlin/sequences/Sequence;IIZILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    new-instance v7, LJQP/uZ5;

    invoke-direct {v7}, LJQP/uZ5;-><init>()V

    invoke-static {v3, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->averageOfLong(Lkotlin/sequences/Sequence;)D

    move-result-wide v7

    double-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, LJQP/Y;->R6()LJQP/q;

    move-result-object v3

    invoke-virtual {v3}, LJQP/q;->R6()I

    move-result v3

    invoke-direct {v0, v6, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/32 v18, 0xf4240

    if-eqz v7, :cond_14

    move-object v7, v0

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_d

    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LJQP/MfS;

    invoke-virtual/range {v16 .. v16}, LJQP/MfS;->j()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v4, v16

    :cond_e
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJQP/MfS;

    invoke-virtual {v5}, LJQP/MfS;->j()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-lez v16, :cond_e

    move-object v4, v5

    goto :goto_b

    :cond_f
    :goto_c
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_d

    :cond_10
    const-wide/16 v4, -0x1

    :goto_d
    invoke-virtual {v1}, LJQP/Y;->R6()LJQP/q;

    move-result-object v8

    invoke-virtual {v8}, LJQP/q;->q()I

    move-result v8

    mul-int/2addr v7, v8

    int-to-long v7, v7

    mul-long v7, v7, v18

    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_11

    move/from16 v18, v6

    goto :goto_f

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v18, v6

    :cond_12
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LJQP/MfS;

    invoke-virtual/range {v19 .. v19}, LJQP/MfS;->j()J

    move-result-wide v22

    add-long v24, v7, v4

    cmp-long v19, v22, v24

    if-ltz v19, :cond_12

    add-int/lit8 v18, v18, 0x1

    if-gez v18, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_e

    :cond_13
    :goto_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_14
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, LJQP/Y;->R6()LJQP/q;

    move-result-object v4

    invoke-virtual {v4}, LJQP/q;->R6()I

    move-result v4

    invoke-direct {v0, v6, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v5, v0

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-virtual {v1}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_15

    const/4 v8, 0x0

    goto :goto_12

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJQP/MfS;

    invoke-virtual {v8}, LJQP/MfS;->j()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LJQP/MfS;

    invoke-virtual/range {v16 .. v16}, LJQP/MfS;->j()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v22

    if-lez v22, :cond_16

    move-object v8, v2

    :cond_16
    const/16 v2, 0xa

    goto :goto_11

    :cond_17
    :goto_12
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_13

    :cond_18
    const-wide/16 v7, -0x1

    :goto_13
    invoke-virtual {v1}, LJQP/Y;->R6()LJQP/q;

    move-result-object v2

    invoke-virtual {v2}, LJQP/q;->q()I

    move-result v2

    mul-int/2addr v2, v5

    move-wide/from16 v23, v7

    int-to-long v6, v2

    mul-long v6, v6, v18

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v1}, LJQP/Y;->R6()LJQP/q;

    move-result-object v8

    invoke-virtual {v8}, LJQP/q;->q()I

    move-result v8

    mul-int/2addr v2, v8

    move-object v8, v0

    int-to-long v0, v2

    mul-long v0, v0, v18

    invoke-virtual/range {p0 .. p0}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_19

    const/16 v25, 0x0

    goto :goto_16

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v25, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LJQP/MfS;

    invoke-virtual/range {v26 .. v26}, LJQP/MfS;->j()J

    move-result-wide v27

    add-long v29, v6, v23

    cmp-long v27, v27, v29

    if-ltz v27, :cond_1b

    invoke-virtual/range {v26 .. v26}, LJQP/MfS;->j()J

    move-result-wide v27

    add-long v29, v0, v23

    cmp-long v27, v27, v29

    if-gtz v27, :cond_1b

    move-wide/from16 v27, v0

    invoke-virtual/range {v26 .. v26}, LJQP/MfS;->cD()I

    move-result v0

    if-ne v0, v5, :cond_1a

    add-int/lit8 v25, v25, 0x1

    if-gez v25, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    :cond_1a
    :goto_15
    move-wide/from16 v0, v27

    goto :goto_14

    :cond_1b
    move-wide/from16 v27, v0

    goto :goto_15

    :cond_1c
    :goto_16
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v8

    const/16 v2, 0xa

    const/4 v6, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_1d
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-virtual/range {p0 .. p0}, LJQP/Y;->R6()LJQP/q;

    move-result-object v1

    invoke-virtual {v1}, LJQP/q;->R6()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1e

    const/4 v6, 0x0

    goto :goto_19

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJQP/MfS;

    invoke-virtual {v6}, LJQP/MfS;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1f
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJQP/MfS;

    invoke-virtual {v7}, LJQP/MfS;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_1f

    move-object v6, v7

    goto :goto_18

    :cond_20
    :goto_19
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1a

    :cond_21
    const-wide/16 v5, -0x1

    :goto_1a
    invoke-virtual/range {p0 .. p0}, LJQP/Y;->R6()LJQP/q;

    move-result-object v7

    invoke-virtual {v7}, LJQP/q;->q()I

    move-result v7

    mul-int/2addr v7, v2

    int-to-long v7, v7

    mul-long v7, v7, v18

    add-int/lit8 v16, v2, 0x1

    invoke-virtual/range {p0 .. p0}, LJQP/Y;->R6()LJQP/q;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, LJQP/q;->q()I

    move-result v22

    move-object/from16 v23, v0

    mul-int v0, v16, v22

    move-object/from16 v16, v3

    move-object/from16 v22, v4

    int-to-long v3, v0

    mul-long v3, v3, v18

    invoke-virtual/range {p0 .. p0}, LJQP/Y;->q()Ljava/util/List;

    move-result-object v0

    move-object/from16 v24, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_23

    move-wide/from16 v25, v3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LJQP/MfS;

    invoke-virtual {v4}, LJQP/MfS;->j()J

    move-result-wide v27

    add-long v29, v7, v5

    cmp-long v27, v27, v29

    if-ltz v27, :cond_22

    invoke-virtual {v4}, LJQP/MfS;->j()J

    move-result-wide v27

    add-long v29, v25, v5

    cmp-long v27, v27, v29

    if-gtz v27, :cond_22

    invoke-virtual {v4}, LJQP/MfS;->cD()I

    move-result v4

    if-ne v4, v2, :cond_22

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_22
    move-wide/from16 v3, v25

    goto :goto_1b

    :cond_23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v27

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lkotlin/sequences/SequencesKt;->windowed$default(Lkotlin/sequences/Sequence;IIZILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, LJQP/s;

    invoke-direct {v2}, LJQP/s;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->averageOfLong(Lkotlin/sequences/Sequence;)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    goto/16 :goto_17

    :cond_24
    move-object/from16 v16, v3

    move-object/from16 v22, v4

    new-instance v8, LJQP/Sq;

    move-object/from16 v18, v1

    move-object/from16 v17, v22

    invoke-direct/range {v8 .. v18}, LJQP/Sq;-><init>(JJILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8
.end method
