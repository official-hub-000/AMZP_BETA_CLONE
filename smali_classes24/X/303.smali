.class public final LX/303;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/Map;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/305;",
            ">;)",
            "Ljava/util/Map<",
            "LX/30J;",
            "LX/305;",
            ">;"
        }
    .end annotation

    const-string v1, "/"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/30L;->a(Ljava/lang/String;Z)LX/30J;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v2, LX/305;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v22, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    const v20, 0xfffc

    move-wide v8, v6

    move-wide v10, v6

    move-wide v13, v6

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v2 .. v20}, LX/305;-><init>(LX/30J;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v0, LX/301;

    invoke-direct {v0}, LX/301;-><init>()V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/305;

    iget-object v0, v4, LX/305;->a:LX/30J;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, v4, LX/305;->a:LX/30J;

    invoke-virtual {v0}, LX/30J;->c()LX/30J;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/305;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/305;->q:Ljava/util/List;

    iget-object v0, v4, LX/305;->a:LX/30J;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LX/305;

    const/16 v20, 0x1

    const/16 v28, 0x0

    const p0, 0xfffc

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v29, v22

    move/from16 v31, v28

    move/from16 v32, v28

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v36}, LX/305;-><init>(LX/30J;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/305;->q:Ljava/util/List;

    iget-object v0, v4, LX/305;->a:LX/30J;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v2

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "0x"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final c(LX/30J;LX/2zv;Lkotlin/jvm/functions/Function1;)LX/304;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/30J;",
            "LX/2zv;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/305;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/304;"
        }
    .end annotation

    const-string v7, "not a zip: size="

    const-string v0, ""

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, LX/2zv;->j(LX/30J;)LX/307;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, LX/307;->size()J

    move-result-wide v4

    const/16 v0, 0x16

    int-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_f

    const-wide/32 v7, 0x10000

    sub-long v0, v4, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    invoke-virtual {v6, v4, v5}, LX/307;->k(J)LX/4ZB;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-interface {v11}, Lokio/BufferedSource;->readIntLe()I

    move-result v1

    const v0, 0x6054b50

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    move-result v14

    const v16, 0xffff

    and-int v14, v14, v16

    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    move-result v3

    and-int v3, v3, v16

    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    and-int v0, v0, v16

    int-to-long v7, v0

    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :cond_0
    :try_start_2
    invoke-interface {v11}, Lokio/Source;->close()V

    const-wide/16 v0, -0x1

    add-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_e

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :goto_1
    and-int v0, v0, v16

    int-to-long v0, v0

    cmp-long v2, v7, v0

    const-string v9, "unsupported zip: spanned"

    if-nez v2, :cond_d

    if-nez v14, :cond_d

    if-nez v3, :cond_d

    const-wide/16 v0, 0x4

    :try_start_3
    invoke-interface {v11, v0, v1}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v11}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v1, v0

    const-wide v14, 0xffffffffL

    and-long/2addr v1, v14

    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    move-result v3

    and-int v3, v3, v16

    new-instance v0, LX/308;

    move-wide/from16 v17, v1

    move/from16 v19, v3

    move-object v14, v0

    move-wide v15, v7

    invoke-direct/range {v14 .. v19}, LX/308;-><init>(JJI)V

    int-to-long v1, v3

    invoke-interface {v11, v1, v2}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    invoke-interface {v11}, Lokio/Source;->close()V

    const/16 v1, 0x14

    int-to-long v1, v1

    sub-long/2addr v4, v1

    const-wide/16 v15, 0x0

    cmp-long v1, v4, v15

    if-lez v1, :cond_7

    invoke-virtual {v6, v4, v5}, LX/307;->k(J)LX/4ZB;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    invoke-interface {v8}, Lokio/BufferedSource;->readIntLe()I

    move-result v2

    const v1, 0x7064b50

    if-ne v2, v1, :cond_5

    invoke-interface {v8}, Lokio/BufferedSource;->readIntLe()I

    move-result v5

    invoke-interface {v8}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v0

    invoke-interface {v8}, Lokio/BufferedSource;->readIntLe()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_4

    if-nez v5, :cond_4

    invoke-virtual {v6, v0, v1}, LX/307;->k(J)LX/4ZB;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface {v2}, Lokio/BufferedSource;->readIntLe()I

    move-result v5

    const v4, 0x6064b50

    if-ne v5, v4, :cond_2

    const-wide/16 v0, 0xc

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v2}, Lokio/BufferedSource;->readIntLe()I

    move-result v7

    invoke-interface {v2}, Lokio/BufferedSource;->readIntLe()I

    move-result v1

    invoke-interface {v2}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v18

    invoke-interface {v2}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v4

    cmp-long v0, v18, v4

    if-nez v0, :cond_1

    if-nez v7, :cond_1

    if-nez v1, :cond_1

    const-wide/16 v0, 0x8

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v2}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide p0

    new-instance v0, LX/308;

    move/from16 p2, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/308;-><init>(JJI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bad zip: expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_3

    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_3
    :goto_2
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_3
    move-exception v1

    goto :goto_4

    :cond_4
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_5
    :goto_3
    :try_start_d
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_5

    :catchall_5
    move-exception v1

    if-eqz v8, :cond_6

    :goto_4
    :try_start_e
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    goto :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    throw v1

    :cond_7
    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v0, LX/308;->b:J

    invoke-virtual {v6, v1, v2}, LX/307;->k(J)LX/4ZB;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    iget-wide v7, v0, LX/308;->a:J

    :goto_7
    cmp-long v1, v15, v7

    if-gez v1, :cond_a

    invoke-static {v14}, LX/303;->d(Lokio/BufferedSource;)LX/305;

    move-result-object v11

    iget-wide v3, v11, LX/305;->h:J

    iget-wide v1, v0, LX/308;->b:J

    cmp-long v9, v3, v1

    if-gez v9, :cond_9

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const-wide/16 v1, 0x1

    add-long/2addr v15, v1

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    if-eqz v14, :cond_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    goto :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v1

    goto :goto_9

    :cond_b
    :goto_8
    :try_start_12
    invoke-static {v5}, LX/303;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/304;

    invoke-direct {v0, v12, v10, v1}, LX/304;-><init>(LX/30J;LX/2zv;Ljava/util/Map;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-virtual {v6}, LX/307;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    return-object v0

    :catchall_9
    move-exception v1

    if-eqz v14, :cond_c

    :try_start_14
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_15
    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_d
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :cond_e
    :try_start_17
    new-instance v1, Ljava/io/IOException;

    const-string v0, "not a zip: end of central directory signature not found"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_b
    move-exception v0

    invoke-interface {v11}, Lokio/Source;->close()V

    throw v0

    :cond_f
    new-instance v3, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/307;->size()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    move-exception v1

    if-eqz v6, :cond_10

    :try_start_18
    invoke-virtual {v6}, LX/307;->close()V

    goto :goto_a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static {v1, v0}, LX/2yt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    :goto_a
    throw v1
.end method

.method public static final d(Lokio/BufferedSource;)LX/305;
    .locals 41

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lokio/BufferedSource;->readIntLe()I

    move-result v5

    const v3, 0x2014b50

    if-ne v5, v3, :cond_7

    const-wide/16 v0, 0x4

    invoke-interface {v4, v0, v1}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v4}, Lokio/BufferedSource;->readShortLe()S

    move-result v5

    const v3, 0xffff

    and-int/2addr v5, v3

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_6

    invoke-interface {v4}, Lokio/BufferedSource;->readShortLe()S

    move-result v26

    and-int v26, v26, v3

    invoke-interface {v4}, Lokio/BufferedSource;->readShortLe()S

    move-result v30

    and-int v30, v30, v3

    invoke-interface {v4}, Lokio/BufferedSource;->readShortLe()S

    move-result v29

    and-int v29, v29, v3

    invoke-interface {v4}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v10, v0

    const-wide v18, 0xffffffffL

    and-long v10, v10, v18

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v4}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v18

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v4}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v18

    iput-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v4}, Lokio/BufferedSource;->readShortLe()S

    move-result v2

    and-int/2addr v2, v3

    invoke-interface {v4}, Lokio/BufferedSource;->readShortLe()S

    move-result v7

    and-int/2addr v7, v3

    invoke-interface {v4}, Lokio/BufferedSource;->readShortLe()S

    move-result v6

    and-int/2addr v6, v3

    const-wide/16 v0, 0x8

    invoke-interface {v4, v0, v1}, Lokio/BufferedSource;->skip(J)V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v4}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v18

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v0, v2

    invoke-interface {v4, v0, v1}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v0, v18

    const-wide/16 v16, 0x0

    const/16 v8, 0x8

    if-nez v2, :cond_3

    int-to-long v2, v8

    add-long v2, v2, v16

    :goto_0
    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v14, v0, v18

    if-nez v14, :cond_0

    int-to-long v0, v8

    add-long/2addr v2, v0

    :cond_0
    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v14, v0, v18

    if-nez v14, :cond_1

    int-to-long v0, v8

    add-long/2addr v2, v0

    :cond_1
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, LX/302;

    move-object/from16 v20, v13

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-wide/from16 v33, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 p0, v8

    invoke-direct/range {v31 .. v41}, LX/302;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$LongRef;Lokio/BufferedSource;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4, v7, v0}, LX/303;->e(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    cmp-long v0, v2, v16

    if-lez v0, :cond_2

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    :cond_2
    int-to-long v0, v6

    invoke-interface {v4, v0, v1}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v19

    const-string v1, "/"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/30L;->a(Ljava/lang/String;Z)LX/30J;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/30J;->e(Ljava/lang/String;)LX/30J;

    move-result-object v17

    invoke-static {v5, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    new-instance v16, LX/305;

    iget-wide v12, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v0, v20

    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    const v34, 0xe000

    move-wide/from16 v27, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-wide/from16 v20, v10

    move-wide/from16 v22, v12

    move-wide/from16 v24, v5

    invoke-direct/range {v16 .. v34}, LX/305;-><init>(LX/30J;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v16

    :cond_3
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: filename contains 0x00"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bad zip: expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final e(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/BufferedSource;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    int-to-long v5, p1

    :goto_0
    const-wide/16 v10, 0x0

    cmp-long v0, v5, v10

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    move-result v7

    const v0, 0xffff

    and-int/2addr v7, v0

    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    int-to-long v3, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v3, v0

    const/4 v0, 0x4

    int-to-long v0, v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_2

    invoke-interface {p0, v3, v4}, Lokio/BufferedSource;->require(J)V

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    add-long/2addr v1, v3

    sub-long/2addr v1, v8

    cmp-long v0, v1, v10

    if-ltz v0, :cond_1

    if-lez v0, :cond_0

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->skip(J)V

    :cond_0
    sub-long/2addr v5, v3

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported zip: too many bytes processed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: truncated value in extra field"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "bad zip: truncated header in extra field"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public static final f(Lokio/BufferedSource;LX/305;)LX/305;
    .locals 35

    move-object/from16 v6, p0

    invoke-interface {v6}, Lokio/BufferedSource;->readIntLe()I

    move-result v4

    const v3, 0x4034b50

    if-ne v4, v3, :cond_2

    const-wide/16 v0, 0x2

    invoke-interface {v6, v0, v1}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v6}, Lokio/BufferedSource;->readShortLe()S

    move-result v3

    const v4, 0xffff

    and-int/2addr v3, v4

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const-wide/16 v0, 0x12

    invoke-interface {v6, v0, v1}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v6}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    invoke-interface {v6}, Lokio/BufferedSource;->readShortLe()S

    move-result v5

    and-int/2addr v5, v4

    invoke-interface {v6, v2, v3}, Lokio/BufferedSource;->skip(J)V

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    int-to-long v0, v5

    invoke-interface {v6, v0, v1}, Lokio/BufferedSource;->skip(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LX/306;

    invoke-direct {v1, v4, v3, v2, v6}, LX/306;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lokio/BufferedSource;)V

    invoke-static {v6, v5, v1}, LX/303;->e(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    iget-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    new-instance v16, LX/305;

    iget-object v1, v0, LX/305;->a:LX/30J;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/305;->b:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/305;->c:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v7, v0, LX/305;->d:J

    iget-wide v5, v0, LX/305;->e:J

    iget-wide v3, v0, LX/305;->f:J

    iget v1, v0, LX/305;->g:I

    move/from16 v17, v1

    iget-wide v1, v0, LX/305;->h:J

    iget v15, v0, LX/305;->i:I

    iget v11, v0, LX/305;->j:I

    iget-object v10, v0, LX/305;->k:Ljava/lang/Long;

    iget-object v9, v0, LX/305;->l:Ljava/lang/Long;

    iget-object v0, v0, LX/305;->m:Ljava/lang/Long;

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-wide/from16 v27, v1

    move/from16 v29, v15

    move/from16 v30, v11

    move-object/from16 v31, v10

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move/from16 v26, v17

    move-object/from16 v17, v20

    move/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v7

    invoke-direct/range {v16 .. v36}, LX/305;-><init>(LX/30J;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v16

    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bad zip: expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/303;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
