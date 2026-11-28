.class public final Lcom/applovin/shadow/okio/Options$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okio/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/shadow/okio/Options$Companion;-><init>()V

    return-void
.end method

.method private final buildTrieRecursive(JLcom/applovin/shadow/okio/Buffer;ILjava/util/List;IILjava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/applovin/shadow/okio/Buffer;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/applovin/shadow/okio/ByteString;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move/from16 v3, p7

    move/from16 v6, p4

    move-wide/from16 v16, p1

    move/from16 v2, p6

    if-ge v2, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v5, "Failed requirement."

    if-eqz v0, :cond_12

    move v1, v2

    :goto_1
    move-object/from16 v4, p5

    if-ge v1, v3, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-lt v0, v6, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/applovin/shadow/okio/ByteString;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v9}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    move-object/from16 v14, p8

    if-ne v6, v0, :cond_4

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/applovin/shadow/okio/ByteString;

    :goto_2
    invoke-virtual {v9, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v1

    invoke-virtual {v12, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v0

    const/4 v11, 0x2

    move-object/from16 v5, p3

    move-object/from16 v15, p0

    if-eq v1, v0, :cond_c

    add-int/lit8 v9, v2, 0x1

    const/4 v8, 0x1

    :goto_3
    if-ge v9, v3, :cond_5

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v0

    if-eq v1, v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, -0x1

    goto :goto_2

    :cond_5
    invoke-direct {v15, v5}, Lcom/applovin/shadow/okio/Options$Companion;->getIntCount(Lcom/applovin/shadow/okio/Buffer;)J

    move-result-wide v0

    add-long v16, v16, v0

    int-to-long v0, v11

    add-long v16, v16, v0

    mul-int/lit8 v0, v8, 0x2

    int-to-long v0, v0

    add-long v16, v16, v0

    invoke-virtual {v5, v8}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v5, v7}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    move v7, v2

    :goto_4
    if-ge v7, v3, :cond_8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v1

    if-eq v7, v2, :cond_6

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v0

    if-eq v1, v0, :cond_7

    :cond_6
    and-int/lit16 v0, v1, 0xff

    invoke-virtual {v5, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    new-instance v9, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v9}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    :goto_5
    if-ge v2, v3, :cond_11

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v7

    add-int/lit8 v1, v2, 0x1

    move v8, v1

    :goto_6
    if-ge v8, v3, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v0

    if-eq v7, v0, :cond_a

    :goto_7
    if-ne v1, v8, :cond_9

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    :goto_8
    move v2, v8

    goto :goto_5

    :cond_9
    invoke-direct {v15, v9}, Lcom/applovin/shadow/okio/Options$Companion;->getIntCount(Lcom/applovin/shadow/okio/Buffer;)J

    move-result-wide v10

    add-long v0, v16, v10

    long-to-int v7, v0

    neg-int v0, v7

    invoke-virtual {v5, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    add-int/lit8 v19, v6, 0x1

    move-object/from16 v18, v9

    move/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v15 .. v23}, Lcom/applovin/shadow/okio/Options$Companion;->buildTrieRecursive(JLcom/applovin/shadow/okio/Buffer;ILjava/util/List;IILjava/util/List;)V

    goto :goto_8

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    move v8, v3

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v1

    invoke-virtual {v12}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    move v10, v6

    const/4 v8, 0x0

    :goto_9
    if-ge v10, v13, :cond_d

    invoke-virtual {v9, v10}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v1

    invoke-virtual {v12, v10}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v0

    if-ne v1, v0, :cond_d

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    invoke-direct {v15, v5}, Lcom/applovin/shadow/okio/Options$Companion;->getIntCount(Lcom/applovin/shadow/okio/Buffer;)J

    move-result-wide v0

    add-long v16, v16, v0

    int-to-long v0, v11

    add-long v16, v16, v0

    int-to-long v0, v8

    add-long v16, v16, v0

    const-wide/16 v0, 0x1

    add-long v16, v16, v0

    neg-int v0, v8

    invoke-virtual {v5, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    invoke-virtual {v5, v7}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    add-int/2addr v8, v6

    :goto_a
    if-ge v6, v8, :cond_e

    invoke-virtual {v9, v6}, Lcom/applovin/shadow/okio/ByteString;->getByte(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v5, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v0, v2, 0x1

    if-ne v0, v3, :cond_10

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-ne v8, v0, :cond_f

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v7, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v7}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    invoke-direct {v15, v7}, Lcom/applovin/shadow/okio/Options$Companion;->getIntCount(Lcom/applovin/shadow/okio/Buffer;)J

    move-result-wide v0

    add-long v0, v0, v16

    long-to-int v6, v0

    neg-int v0, v6

    invoke-virtual {v5, v0}, Lcom/applovin/shadow/okio/Buffer;->writeInt(I)Lcom/applovin/shadow/okio/Buffer;

    move/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v15 .. v23}, Lcom/applovin/shadow/okio/Options$Companion;->buildTrieRecursive(JLcom/applovin/shadow/okio/Buffer;ILjava/util/List;IILjava/util/List;)V

    invoke-virtual {v5, v7}, Lcom/applovin/shadow/okio/Buffer;->writeAll(Lcom/applovin/shadow/okio/Source;)J

    goto :goto_b

    :cond_11
    invoke-virtual {v5, v9}, Lcom/applovin/shadow/okio/Buffer;->writeAll(Lcom/applovin/shadow/okio/Source;)J

    :goto_b
    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic buildTrieRecursive$default(Lcom/applovin/shadow/okio/Options$Companion;JLcom/applovin/shadow/okio/Buffer;ILjava/util/List;IILjava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p7

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/applovin/shadow/okio/Options$Companion;->buildTrieRecursive(JLcom/applovin/shadow/okio/Buffer;ILjava/util/List;IILjava/util/List;)V

    return-void
.end method

.method private final getIntCount(Lcom/applovin/shadow/okio/Buffer;)J
    .locals 4

    invoke-virtual {p1}, Lcom/applovin/shadow/okio/Buffer;->size()J

    move-result-wide v2

    const/4 v0, 0x4

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final varargs of([Lcom/applovin/shadow/okio/ByteString;)Lcom/applovin/shadow/okio/Options;
    .locals 17

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v4

    const/4 v10, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v16, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/applovin/shadow/okio/Options;

    new-array v1, v10, [Lcom/applovin/shadow/okio/ByteString;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {v2, v1, v0}, Lcom/applovin/shadow/okio/Options;-><init>([Lcom/applovin/shadow/okio/ByteString;[I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sort(Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-array v0, v10, [Ljava/lang/Integer;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    array-length v8, v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v7, v8, :cond_3

    aget-object v0, v4, v7

    add-int/lit8 v5, v6, 0x1

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move v6, v5

    goto :goto_2

    :cond_3
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v0}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/applovin/shadow/okio/ByteString;

    add-int/lit8 v9, v7, 0x1

    move v5, v9

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/applovin/shadow/okio/ByteString;

    invoke-virtual {v8, v6}, Lcom/applovin/shadow/okio/ByteString;->startsWith(Lcom/applovin/shadow/okio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v1

    invoke-virtual {v6}, Lcom/applovin/shadow/okio/ByteString;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-interface {v11, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    move v7, v9

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "duplicate option: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v9, Lcom/applovin/shadow/okio/Buffer;

    invoke-direct {v9}, Lcom/applovin/shadow/okio/Buffer;-><init>()V

    const-wide/16 v7, 0x0

    const/16 v15, 0x35

    move-object/from16 v6, p0

    move v12, v10

    move v13, v10

    move-object v14, v2

    invoke-static/range {v6 .. v16}, Lcom/applovin/shadow/okio/Options$Companion;->buildTrieRecursive$default(Lcom/applovin/shadow/okio/Options$Companion;JLcom/applovin/shadow/okio/Buffer;ILjava/util/List;IILjava/util/List;ILjava/lang/Object;)V

    invoke-direct {v6, v9}, Lcom/applovin/shadow/okio/Options$Companion;->getIntCount(Lcom/applovin/shadow/okio/Buffer;)J

    move-result-wide v1

    long-to-int v0, v1

    new-array v2, v0, [I

    :goto_5
    invoke-virtual {v9}, Lcom/applovin/shadow/okio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v9}, Lcom/applovin/shadow/okio/Buffer;->readInt()I

    move-result v0

    aput v0, v2, v10

    move v10, v1

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/applovin/shadow/okio/Options;

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lcom/applovin/shadow/okio/ByteString;

    invoke-direct {v1, v0, v2}, Lcom/applovin/shadow/okio/Options;-><init>([Lcom/applovin/shadow/okio/ByteString;[I)V

    return-object v1

    :cond_9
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
