.class public final Lmyobfuscated/fw/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lmyobfuscated/fw/b;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "video"

    const-string v1, "gifting"

    const-string v2, "photo"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/fw/c;->c:Ljava/util/Set;

    const-string v0, "save_projects"

    const-string v1, "video_projects"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/fw/c;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/fw/b;Ljava/util/Set;)V
    .locals 1

    const-string v0, "mappers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fw/c;->a:Lmyobfuscated/fw/b;

    iput-object p2, p0, Lmyobfuscated/fw/c;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmyobfuscated/fw/c;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "cards"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v26, v4, 0x1

    const/16 v27, 0x0

    if-ltz v4, :cond_1c

    check-cast v5, Lmyobfuscated/Tu/b;

    iget-object v6, v5, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/fw/c;->c:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    :goto_1
    move-object/from16 v31, v1

    goto/16 :goto_13

    :cond_0
    sget-object v7, Lmyobfuscated/fw/c;->d:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    goto :goto_1

    :cond_1
    iget-object v6, v0, Lmyobfuscated/fw/c;->b:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/fw/a;

    iget-object v9, v5, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-interface {v8, v9}, Lmyobfuscated/fw/a;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_3
    move-object/from16 v7, v27

    :goto_2
    check-cast v7, Lmyobfuscated/fw/a;

    if-eqz v7, :cond_5

    invoke-interface {v7, v4, v5}, Lmyobfuscated/fw/a;->a(ILmyobfuscated/Tu/b;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v31, v1

    move-object v4, v6

    goto/16 :goto_13

    :cond_5
    :goto_3
    iget-object v6, v0, Lmyobfuscated/fw/c;->a:Lmyobfuscated/fw/b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    iget-object v8, v5, Lmyobfuscated/Tu/b;->c:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v8, v27

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v6, v4, v5}, Lmyobfuscated/fw/b;->g(ILmyobfuscated/Tu/b;)Lmyobfuscated/kw/n;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v8, v5, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v8, :cond_17

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v8, 0x0

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v29, v8, 0x1

    if-ltz v8, :cond_15

    check-cast v10, Lmyobfuscated/Tu/e;

    invoke-virtual {v10}, Lmyobfuscated/Tu/e;->g()Ljava/lang/String;

    move-result-object v11

    const-string v12, "premium"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v6}, Lmyobfuscated/fw/b;->e()Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v11

    goto :goto_6

    :cond_8
    move-object/from16 v12, v27

    :goto_6
    invoke-virtual {v10}, Lmyobfuscated/Tu/e;->b()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v11, v27

    :goto_7
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    goto :goto_8

    :cond_a
    move-object/from16 v13, v27

    :goto_8
    const/4 v11, -0x1

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_b

    goto :goto_a

    :cond_b
    const-string v14, "background_badge_cfd"

    invoke-virtual {v6, v14}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eq v14, v11, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v15, v27

    :goto_9
    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v10}, Lmyobfuscated/Tu/e;->f()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_e

    goto :goto_c

    :cond_e
    const/4 v15, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v15, 0x1

    :goto_d
    if-nez v15, :cond_10

    invoke-virtual {v10}, Lmyobfuscated/Tu/e;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lmyobfuscated/fw/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_10
    move-object/from16 v3, v27

    :goto_e
    if-eqz v15, :cond_11

    invoke-virtual {v10}, Lmyobfuscated/Tu/e;->d()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v6, v15}, Lmyobfuscated/fw/b;->d(Ljava/lang/String;)I

    move-result v11

    :cond_11
    new-instance v15, Lmyobfuscated/kw/s;

    invoke-virtual {v10}, Lmyobfuscated/Tu/e;->e()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_12

    const-string v0, "_image_"

    invoke-static {v4, v8, v0}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_12
    iget-object v0, v5, Lmyobfuscated/Tu/b;->j:Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_f

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v17, v10

    iget v10, v6, Lmyobfuscated/fw/b;->g:F

    move/from16 v22, v8

    move v8, v11

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Tu/e;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Tu/e;->j()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/Tu/e;->i()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_14

    const-string v17, "image_item"

    :cond_14
    move-object/from16 v24, v17

    const v25, 0xff064

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v21, v4

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v9

    move-object v9, v0

    move-object/from16 v0, v32

    move-object/from16 v32, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v6

    move-object v6, v3

    move-object/from16 v3, v32

    invoke-direct/range {v4 .. v25}, Lmyobfuscated/kw/s;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/Float;FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Boolean;IILjava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;I)V

    move-object v5, v4

    move/from16 v4, v21

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v0

    move-object v7, v1

    move-object v5, v3

    move/from16 v8, v29

    move-object/from16 v6, v30

    move-object/from16 v1, v31

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_15
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v27

    :cond_16
    move-object v0, v9

    :goto_10
    move-object/from16 v31, v1

    move-object v3, v5

    move-object v1, v7

    goto :goto_11

    :cond_17
    move-object/from16 v9, v27

    goto :goto_10

    :goto_11
    if-nez v9, :cond_18

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    :cond_18
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    const-string v5, "_horizontal_0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lmyobfuscated/Tu/b;->q:Ljava/lang/Float;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_19

    move-object/from16 v27, v3

    :cond_19
    if-eqz v27, :cond_1a

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_12

    :cond_1a
    const/high16 v3, 0x40600000    # 3.5f

    :goto_12
    invoke-static {v0, v9, v3, v4}, Lmyobfuscated/fw/b;->a(Ljava/lang/String;Ljava/util/List;FI)Lmyobfuscated/kw/p;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_13
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move/from16 v4, v26

    move-object/from16 v1, v31

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v27

    :cond_1d
    return-object v2
.end method
