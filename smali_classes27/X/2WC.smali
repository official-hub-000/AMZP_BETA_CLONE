.class public final LX/2WC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2VW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V
    .locals 16

    move/from16 v5, p6

    move-object/from16 v12, p7

    move/from16 v8, p3

    move/from16 v4, p5

    if-ge v4, v5, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "Failed requirement."

    if-eqz v0, :cond_12

    move v1, v4

    :goto_1
    move-object/from16 v6, p4

    if-ge v1, v5, :cond_2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lt v0, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lokio/ByteString;

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lokio/ByteString;

    invoke-virtual {v11}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v8, v0, :cond_4

    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lokio/ByteString;

    :goto_2
    invoke-virtual {v11, v8}, Lokio/ByteString;->getByte(I)B

    move-result v2

    invoke-virtual {v13, v8}, Lokio/ByteString;->getByte(I)B

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x4

    move-object/from16 v7, p2

    if-eq v2, v1, :cond_c

    add-int/lit8 v11, v4, 0x1

    const/4 v10, 0x1

    :goto_3
    if-ge v11, v5, :cond_5

    add-int/lit8 v1, v11, -0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/ByteString;

    invoke-virtual {v1, v8}, Lokio/ByteString;->getByte(I)B

    move-result v2

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/ByteString;

    invoke-virtual {v1, v8}, Lokio/ByteString;->getByte(I)B

    move-result v1

    if-eq v2, v1, :cond_3

    add-int/lit8 v10, v10, 0x1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide v13

    int-to-long v2, v3

    div-long/2addr v13, v2

    add-long p0, p0, v13

    int-to-long v0, v0

    add-long p0, p0, v0

    mul-int/lit8 v0, v10, 0x2

    int-to-long v13, v0

    add-long v13, v13, p0

    invoke-virtual {v7, v10}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    invoke-virtual {v7, v9}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    move v9, v4

    :goto_4
    if-ge v9, v5, :cond_8

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0, v8}, Lokio/ByteString;->getByte(I)B

    move-result v1

    if-eq v9, v4, :cond_6

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0, v8}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_6
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    new-instance v15, Lokio/Buffer;

    invoke-direct {v15}, Lokio/Buffer;-><init>()V

    :goto_5
    if-ge v4, v5, :cond_11

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0, v8}, Lokio/ByteString;->getByte(I)B

    move-result v10

    add-int/lit8 v1, v4, 0x1

    move v9, v1

    :goto_6
    if-ge v9, v5, :cond_b

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0, v8}, Lokio/ByteString;->getByte(I)B

    move-result v0

    if-eq v10, v0, :cond_a

    :goto_7
    if-ne v1, v9, :cond_9

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    :goto_8
    move v4, v9

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lokio/Buffer;->size()J

    move-result-wide v0

    div-long/2addr v0, v2

    add-long/2addr v0, v13

    long-to-int v10, v0

    neg-int v0, v10

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    add-int/lit8 p0, v8, 0x1

    move/from16 p3, v9

    move-object/from16 p4, v12

    move/from16 p2, v4

    move-object/from16 p1, v6

    invoke-static/range {v13 .. v20}, LX/2WC;->a(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    goto :goto_8

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    move v9, v5

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Lokio/ByteString;->size()I

    move-result v2

    invoke-virtual {v13}, Lokio/ByteString;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    move v2, v8

    const/4 v10, 0x0

    :goto_9
    if-ge v2, v15, :cond_d

    invoke-virtual {v11, v2}, Lokio/ByteString;->getByte(I)B

    move-result v14

    invoke-virtual {v13, v2}, Lokio/ByteString;->getByte(I)B

    move-result v1

    if-ne v14, v1, :cond_d

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide v13

    int-to-long v2, v3

    div-long/2addr v13, v2

    add-long p0, p0, v13

    int-to-long v0, v0

    add-long p0, p0, v0

    int-to-long v0, v10

    add-long p0, p0, v0

    const-wide/16 v0, 0x1

    add-long p0, p0, v0

    neg-int v0, v10

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    invoke-virtual {v7, v9}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    add-int v9, v8, v10

    :goto_a
    if-ge v8, v9, :cond_e

    invoke-virtual {v11, v8}, Lokio/ByteString;->getByte(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v0, v4, 0x1

    if-ne v0, v5, :cond_10

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-ne v9, v0, :cond_f

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v8, Lokio/Buffer;

    invoke-direct {v8}, Lokio/Buffer;-><init>()V

    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v0

    div-long/2addr v0, v2

    add-long v0, v0, p0

    long-to-int v2, v0

    neg-int v0, v2

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    move-object/from16 p2, v8

    move/from16 p3, v9

    move-object/from16 p4, v6

    move/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v12

    invoke-static/range {p0 .. p7}, LX/2WC;->a(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    invoke-virtual {v7, v8}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    goto :goto_b

    :cond_11
    invoke-virtual {v7, v15}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    :goto_b
    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs b([Lokio/ByteString;)LX/2VW;
    .locals 13

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/2VW;

    new-array v1, v8, [Lokio/ByteString;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {v2, v1, v0}, LX/2VW;-><init>([Lokio/ByteString;[I)V

    return-object v2

    :cond_0
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    array-length v6, p0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    aget-object v0, p0, v5

    add-int/lit8 v2, v4, 0x1

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_1

    :cond_2
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/ByteString;

    add-int/lit8 v7, v6, 0x1

    move v4, v7

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/ByteString;

    invoke-virtual {v2, v5}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v1

    invoke-virtual {v5}, Lokio/ByteString;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-interface {v9, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move v6, v7

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate option: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v7, Lokio/Buffer;

    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    const-wide/16 v5, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    move v10, v8

    invoke-static/range {v5 .. v12}, LX/2WC;->a(JLokio/Buffer;ILjava/util/List;IILjava/util/List;)V

    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide v4

    const/4 v0, 0x4

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v1, v4

    new-array v2, v1, [I

    :goto_4
    if-ge v8, v1, :cond_7

    invoke-virtual {v7}, Lokio/Buffer;->readInt()I

    move-result v0

    aput v0, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/2VW;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lokio/ByteString;

    invoke-direct {v1, v0, v2}, LX/2VW;-><init>([Lokio/ByteString;[I)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "the empty byte string is not a supported option"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        -0x1
    .end array-data
.end method
