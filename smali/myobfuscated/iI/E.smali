.class public final Lmyobfuscated/iI/E;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "getDefaultGson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/iI/E;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;)Lmyobfuscated/PM/b;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "jsonObject"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    const-string v1, "reason"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    const-string v1, "message"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    const-string v1, "metadata"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    const-class v6, Lmyobfuscated/PM/d;

    move-object/from16 v10, p0

    iget-object v9, v10, Lmyobfuscated/iI/E;->a:Lcom/google/gson/Gson;

    invoke-virtual {v9, v4, v6}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/PM/d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "response"

    invoke-virtual {v0, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Lmyobfuscated/Oi/e;

    if-eqz v12, :cond_12

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Oi/h;

    instance-of v13, v12, Lmyobfuscated/Oi/j;

    if-eqz v13, :cond_11

    check-cast v12, Lmyobfuscated/Oi/j;

    const-string v13, "id"

    invoke-virtual {v12, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_7

    move-object v15, v3

    goto :goto_8

    :cond_7
    move-object v15, v13

    :goto_8
    const-string v13, "type"

    invoke-virtual {v12, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_8
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_9

    move-object/from16 v16, v3

    goto :goto_a

    :cond_9
    move-object/from16 v16, v13

    :goto_a
    const-string v13, "tag"

    invoke-virtual {v12, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_a
    const/4 v13, 0x0

    :goto_b
    if-nez v13, :cond_b

    move-object/from16 v17, v3

    goto :goto_c

    :cond_b
    move-object/from16 v17, v13

    :goto_c
    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    const-class v14, Lcom/picsart/studio/apiv3/model/CardMetadata;

    invoke-virtual {v9, v13, v14}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lcom/picsart/studio/apiv3/model/CardMetadata;

    new-instance v14, Lmyobfuscated/BU/d;

    const/16 v18, 0x0

    const v20, 0x1fffff8

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/BU/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/CardMetadata;I)V

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v13

    const-string v15, "data"

    invoke-virtual {v13, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    if-nez v13, :cond_c

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v12

    const-string v13, "item"

    invoke-virtual {v12, v13}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v13

    :cond_c
    instance-of v12, v13, Lmyobfuscated/Oi/j;

    const-class v2, Lmyobfuscated/BU/i;

    const-string v0, "fromJson(...)"

    if-eqz v12, :cond_d

    invoke-virtual {v9, v13, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/BU/i;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lmyobfuscated/BU/d;->a(Lmyobfuscated/BU/d;Ljava/util/List;)Lmyobfuscated/BU/d;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_d
    instance-of v12, v13, Lmyobfuscated/Oi/e;

    if-eqz v12, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Lmyobfuscated/Oi/e;

    invoke-virtual {v13}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lmyobfuscated/Oi/h;

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v1, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    move-object/from16 v17, v3

    instance-of v3, v1, Lmyobfuscated/Oi/j;

    if-eqz v3, :cond_f

    invoke-virtual {v9, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/BU/i;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v19, v0

    goto :goto_e

    :cond_f
    instance-of v3, v1, Lmyobfuscated/Oi/e;

    if-eqz v3, :cond_e

    new-instance v3, Lmyobfuscated/iI/D;

    invoke-direct {v3}, Lmyobfuscated/iI/D;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v9, v1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    new-instance v3, Lmyobfuscated/BU/g;

    move-object/from16 v19, v0

    const/16 v0, 0x3e

    invoke-direct {v3, v1, v0}, Lmyobfuscated/BU/g;-><init>(Ljava/util/List;I)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    goto :goto_d

    :cond_10
    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static {v14, v12}, Lmyobfuscated/BU/d;->a(Lmyobfuscated/BU/d;Ljava/util/List;)Lmyobfuscated/BU/d;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    :goto_f
    move-object/from16 v18, v1

    move-object/from16 v17, v3

    :goto_10
    move-object/from16 v0, p1

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    goto/16 :goto_6

    :cond_12
    move-object v9, v4

    new-instance v4, Lmyobfuscated/PM/b;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/PM/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/PM/d;)V

    return-object v4
.end method
