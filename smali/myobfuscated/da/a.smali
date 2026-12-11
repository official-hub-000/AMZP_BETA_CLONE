.class public final Lmyobfuscated/da/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/da/a;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/da/a;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/da/a;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    return-object v9

    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    const-string v10, ""

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const/4 v3, 0x0

    add-int/lit8 v8, p7, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v0 .. v8}, Lmyobfuscated/da/a;->d(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    move-object/from16 v3, p2

    move-object v2, v0

    goto/16 :goto_8

    :cond_1
    move-object/from16 v2, p0

    instance-of v1, v0, Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    move-object v8, v0

    check-cast v8, Lorg/json/JSONObject;

    add-int/lit8 v7, p7, 0x1

    iget v0, v2, Lmyobfuscated/da/a;->a:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lmyobfuscated/da/a;->a:I

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    move v0, v3

    move v13, v0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual {v2, v1, v4, v5}, Lmyobfuscated/da/a;->b(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_2

    sget-object v6, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v2, v1, v6, v10}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v14, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    move-object v4, v6

    goto :goto_4

    :cond_4
    instance-of v14, v1, Lorg/json/JSONObject;

    if-eqz v14, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_5
    :goto_2
    move v14, v0

    move-object v0, v2

    move v15, v3

    move-object v3, v4

    move-object v4, v5

    move-object v2, v6

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    goto :goto_3

    :cond_6
    instance-of v14, v1, Lorg/json/JSONArray;

    if-eqz v14, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/da/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    move-object v2, v0

    if-eqz v1, :cond_7

    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v13, v13, 0x1

    :cond_7
    move v0, v14

    move v3, v15

    goto :goto_1

    :goto_4
    sget-object v1, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->NULL_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v2, v4, v1, v10}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget v1, v2, Lmyobfuscated/da/a;->b:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, Lmyobfuscated/da/a;->b:I

    iget v1, v2, Lmyobfuscated/da/a;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lmyobfuscated/da/a;->c:I

    iget v0, v2, Lmyobfuscated/da/a;->e:I

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lmyobfuscated/da/a;->e:I

    :cond_9
    move-object/from16 v3, p2

    move-object v1, v11

    goto/16 :goto_8

    :cond_a
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object v0, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/da/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Lorg/json/JSONArray;

    move-result-object v1

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    goto/16 :goto_8

    :cond_b
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_c

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/da/a;->c(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Lorg/json/JSONArray;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v2, p0

    move/from16 v7, p7

    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_12

    move-object v8, v0

    check-cast v8, Lorg/json/JSONArray;

    iget v0, v2, Lmyobfuscated/da/a;->a:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lmyobfuscated/da/a;->a:I

    iget v0, v2, Lmyobfuscated/da/a;->d:I

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lmyobfuscated/da/a;->d:I

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v13, v3

    :goto_5
    if-ge v13, v12, :cond_9

    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object/from16 v3, p2

    goto :goto_6

    :cond_e
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v0, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/da/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v2

    move-object v2, v0

    if-eqz v1, :cond_f

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :goto_6
    sget-object v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->NULL_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v2, v3, v0, v9}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    :cond_f
    :goto_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p7

    goto :goto_5

    :goto_8
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_9

    :cond_10
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_11

    :goto_9
    sget-object v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v2, v3, v0, v10}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    return-object v9

    :cond_11
    return-object v1

    :cond_12
    move-object/from16 v3, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v2, v0, v3, v5, v6}, Lmyobfuscated/da/a;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->INVALID_CHARACTERS_REMOVED:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, p2

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    if-le p3, p2, :cond_4

    sget-object p3, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->TRUNCATED_TO_MAX_LENGTH:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p2, "substring(...)"

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p3, Lmyobfuscated/fa/e;

    invoke-direct {p3, v1, p1, p2}, Lmyobfuscated/fa/e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/da/a;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p2
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Lorg/json/JSONArray;
    .locals 9

    iget v0, p0, Lmyobfuscated/da/a;->a:I

    move/from16 v8, p7

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmyobfuscated/da/a;->a:I

    iget v0, p0, Lmyobfuscated/da/a;->d:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmyobfuscated/da/a;->d:I

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v1, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->NULL_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v1, v2}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/da/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    move/from16 v8, p7

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final d(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Lorg/json/JSONObject;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v7, p8

    iget v1, v0, Lmyobfuscated/da/a;->a:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/da/a;->a:I

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move v1, v11

    move v2, v1

    move v12, v2

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, ""

    if-nez v4, :cond_0

    const-string v3, "null"

    sget-object v4, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v0, v3, v4, v5}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    move-object/from16 v13, p5

    move v14, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p4

    move-object/from16 v13, p5

    move v14, v2

    invoke-virtual {v0, v4, v6, v13}, Lmyobfuscated/da/a;->b(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_1

    sget-object v2, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v0, v4, v2, v5}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->NULL_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez v7, :cond_4

    if-eqz v8, :cond_4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    instance-of v4, v3, Ljava/util/Map;

    if-nez v4, :cond_3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-nez v4, :cond_3

    instance-of v4, v3, Ljava/util/List;

    if-nez v4, :cond_3

    instance-of v4, v3, [Ljava/lang/Object;

    if-nez v4, :cond_3

    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    :cond_3
    sget-object v4, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->RESTRICTED_KEY_NESTED_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v0, v2, v4, v3}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    :goto_1
    move v2, v14

    goto :goto_0

    :cond_4
    const-string v4, "Phone"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    instance-of v4, v3, Ljava/lang/String;

    if-nez v4, :cond_5

    sget-object v4, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->INVALID_PHONE_NUMBER:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v0, v2, v4, v3}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, "+"

    invoke-static {v4, v5, v11}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->INVALID_COUNTRY_CODE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v0, v2, v5, v4}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    instance-of v4, v3, Ljava/util/Map;

    if-nez v4, :cond_b

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    instance-of v4, v3, Ljava/util/List;

    if-nez v4, :cond_a

    instance-of v4, v3, [Ljava/lang/Object;

    if-nez v4, :cond_a

    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    move-object/from16 v5, p6

    :goto_4
    move-object v4, v13

    move v13, v1

    move-object v1, v3

    move-object v3, v6

    move-object/from16 v6, p7

    goto :goto_7

    :cond_a
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    :goto_6
    add-int/lit8 v4, v14, 0x1

    move-object/from16 v5, p6

    move v14, v4

    goto :goto_4

    :goto_7
    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/da/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v12, v12, 0x1

    :cond_c
    move/from16 v7, p8

    move v1, v13

    goto :goto_1

    :cond_d
    move v14, v2

    iget v2, v0, Lmyobfuscated/da/a;->b:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/da/a;->b:I

    iget v1, v0, Lmyobfuscated/da/a;->c:I

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/da/a;->c:I

    iget v1, v0, Lmyobfuscated/da/a;->e:I

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmyobfuscated/da/a;->e:I

    return-object v9
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_1

    sget-object p1, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {p0, p2, p1, v3}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {p3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "toString(...)"

    invoke-static {p3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v0, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->INVALID_CHARACTERS_REMOVED:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, p3

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p4

    if-le p4, p3, :cond_5

    sget-object p4, Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;->TRUNCATED_TO_MAX_LENGTH:Lcom/clevertap/android/sdk/validation/pipeline/ModificationReason;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string p3, "substring(...)"

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_6

    new-instance p4, Lmyobfuscated/fa/k;

    invoke-direct {p4, p2, p1, p3, v2}, Lmyobfuscated/fa/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lmyobfuscated/da/a;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {p0, p2, p1, v3}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    return-object p3

    :cond_8
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/da/a;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_9
    instance-of p3, p1, Ljava/util/Date;

    if-eqz p3, :cond_a

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "$D_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p3

    const/16 p1, 0x3e8

    int-to-long v0, p1

    div-long/2addr p3, v0

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p3, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->NON_PRIMITIVE_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {p0, p2, p3, p1}, Lmyobfuscated/da/a;->f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    return-object v1

    :cond_b
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lmyobfuscated/fa/h;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/fa/h;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/da/a;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
