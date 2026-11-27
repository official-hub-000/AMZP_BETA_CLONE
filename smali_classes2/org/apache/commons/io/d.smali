.class public abstract Lorg/apache/commons/io/d;
.super Ljava/lang/Object;


# static fields
.field public static final EXTENSION_SEPARATOR_STR:Ljava/lang/String;

.field public static final a:[Ljava/lang/String;

.field public static final b:C

.field public static final c:C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lorg/apache/commons/io/d;->a:[Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/commons/io/d;->EXTENSION_SEPARATOR_STR:Ljava/lang/String;

    sget-char v0, Ljava/io/File;->separatorChar:C

    sput-char v0, Lorg/apache/commons/io/d;->b:C

    const/16 v1, 0x5c

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    move v1, v2

    :goto_0
    sput-char v1, Lorg/apache/commons/io/d;->c:C

    const-string v0, "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^[a-zA-Z0-9][a-zA-Z0-9-]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, -0x1

    const/16 v1, 0x5c

    sget-char v2, Lorg/apache/commons/io/d;->b:C

    if-ne v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    sget-char v3, Lorg/apache/commons/io/d;->c:C

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ne v2, v0, :cond_2

    if-ne v3, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_2
    if-ne v3, v0, :cond_3

    :goto_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :goto_1
    const/16 v3, 0x3a

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "NTFS ADS separator (\':\') in file name is forbidden."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    const/16 v2, 0x2e

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x2f

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v2, :cond_6

    move v2, v0

    :cond_6
    if-ne v2, v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lorg/apache/commons/io/IOCase;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_15

    if-nez v1, :cond_1

    goto/16 :goto_a

    :cond_1
    sget-object v4, Lorg/apache/commons/io/IOCase;->SENSITIVE:Lorg/apache/commons/io/IOCase;

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lorg/apache/commons/io/IOCase;->value(Lorg/apache/commons/io/IOCase;Lorg/apache/commons/io/IOCase;)Lorg/apache/commons/io/IOCase;

    move-result-object v4

    const/16 v5, 0x3f

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const-string v7, "*"

    const-string v8, "?"

    const/4 v9, -0x1

    const/16 v10, 0x2a

    if-ne v6, v9, :cond_2

    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v6, v9, :cond_2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    move/from16 v16, v2

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    array-length v12, v1

    move v13, v3

    move v14, v13

    :goto_0
    if-ge v13, v12, :cond_8

    aget-char v15, v1, v13

    if-eq v15, v5, :cond_4

    if-ne v15, v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v16, v2

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    if-eqz v16, :cond_5

    move/from16 v16, v2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_2

    :cond_5
    move/from16 v16, v2

    :goto_2
    if-ne v15, v5, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eq v14, v10, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    move v14, v15

    move/from16 v2, v16

    goto :goto_0

    :cond_8
    move/from16 v16, v2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, Lorg/apache/commons/io/d;->a:[Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_4
    new-instance v2, Ljava/util/ArrayDeque;

    array-length v5, v1

    invoke-direct {v2, v5}, Ljava/util/ArrayDeque;-><init>(I)V

    move v5, v3

    move v6, v5

    move v10, v6

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v10, v5, v3

    aget v6, v5, v16

    move/from16 v5, v16

    :cond_b
    :goto_5
    array-length v11, v1

    if-ge v10, v11, :cond_13

    aget-object v11, v1, v10

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-le v6, v11, :cond_c

    goto :goto_9

    :cond_c
    :goto_6
    move v5, v3

    goto :goto_8

    :cond_d
    aget-object v11, v1, v10

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    if-ne v10, v5, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v5

    :cond_e
    move/from16 v5, v16

    goto :goto_8

    :cond_f
    if-eqz v5, :cond_11

    aget-object v11, v1, v10

    invoke-virtual {v4, v0, v6, v11}, Lorg/apache/commons/io/IOCase;->checkIndexOf(Ljava/lang/String;ILjava/lang/String;)I

    move-result v6

    if-ne v6, v9, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v5, v6, 0x1

    aget-object v11, v1, v10

    invoke-virtual {v4, v0, v5, v11}, Lorg/apache/commons/io/IOCase;->checkIndexOf(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_12

    filled-new-array {v10, v5}, [I

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    aget-object v11, v1, v10

    invoke-virtual {v4, v0, v6, v11}, Lorg/apache/commons/io/IOCase;->checkRegionMatches(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_9

    :cond_12
    :goto_7
    aget-object v5, v1, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    move v6, v5

    goto :goto_6

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_13
    :goto_9
    array-length v11, v1

    if-ne v10, v11, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v6, v11, :cond_14

    return v16

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_15
    :goto_a
    return v3
.end method
