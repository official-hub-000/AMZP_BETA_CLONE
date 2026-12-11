.class public final Lcom/picsart/createflow/dolphin3/data/repoimpl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/av/b;


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lmyobfuscated/Pu/a;

.field public final b:Lmyobfuscated/uR/b;

.field public final c:Lmyobfuscated/Ou/b;

.field public final d:Lmyobfuscated/aN/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "template_tab"

    const-string v1, "draw_tab"

    const-string v2, "photo_tab"

    const-string v3, "video_tab"

    const-string v4, "printing_tab"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Pu/a;Lmyobfuscated/uR/b;Lmyobfuscated/Ou/b;Lmyobfuscated/aN/d;Lmyobfuscated/rw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->a:Lmyobfuscated/Pu/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->b:Lmyobfuscated/uR/b;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->c:Lmyobfuscated/Ou/b;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->d:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)Ljava/util/List;
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ou/a;

    if-eqz v1, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->y()Z

    move-result v4

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->d:Lmyobfuscated/aN/d;

    check-cast v5, Lcom/picsart/network/impl/a;

    invoke-virtual {v5}, Lcom/picsart/network/impl/a;->b()Z

    move-result v5

    if-eqz v4, :cond_2

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Ou/a$e;

    sget-object v7, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->e:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lmyobfuscated/Ou/a$e;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Ou/a;->s()Ljava/util/List;

    move-result-object v4

    :cond_3
    :goto_1
    if-eqz v4, :cond_1c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ou/a$e;

    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->b:Lmyobfuscated/uR/b;

    if-nez v3, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->k()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->k()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v6, v8}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    if-nez v3, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->b()Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object v9, v6

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v6, v9}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_13

    :cond_9
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->e()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_6
    move v12, v6

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->d()Ljava/util/List;

    move-result-object v6

    iget-object v13, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->a:Lmyobfuscated/Pu/a;

    if-eqz v6, :cond_c

    move-object v14, v13

    check-cast v14, Lmyobfuscated/Pu/b;

    invoke-virtual {v14, v6, v3}, Lmyobfuscated/Pu/b;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->i()Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;

    move-result-object v14

    if-eqz v14, :cond_e

    new-instance v15, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    invoke-virtual {v14}, Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;->isEnabled()Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v18

    invoke-virtual {v14}, Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;->getIcon()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;->getTooltipText()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    const-string v19, ""

    :cond_d
    move-object/from16 v20, v19

    invoke-virtual {v14}, Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;->getTooltipDuration()Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lmyobfuscated/H2/i;->D(Ljava/lang/Integer;)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v14}, Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;->getTooltipShowCount()Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lmyobfuscated/H2/i;->D(Ljava/lang/Integer;)I

    move-result v22

    invoke-virtual {v14}, Lcom/picsart/createflow/model/dto/PrimaryButtonDTO;->getNeedsPulseOverlay()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v19

    move/from16 v21, v2

    invoke-direct/range {v15 .. v22}, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;II)V

    move-object v14, v15

    goto :goto_9

    :cond_e
    new-instance v23, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;II)V

    move-object/from16 v14, v23

    :goto_9
    check-cast v13, Lmyobfuscated/Pu/b;

    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->c()Lmyobfuscated/Ou/a$d;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    :goto_a
    const/4 v15, 0x0

    goto :goto_d

    :cond_10
    if-nez v3, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$d;->e()Ljava/lang/String;

    move-result-object v13

    :goto_b
    move-object/from16 v18, v13

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, Lmyobfuscated/Ou/a$d;->e()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    iget-object v13, v13, Lmyobfuscated/Pu/b;->b:Lmyobfuscated/uR/b;

    invoke-virtual {v13, v15}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_12
    const/16 v18, 0x0

    :goto_c
    if-eqz v18, :cond_f

    invoke-static/range {v18 .. v18}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Lmyobfuscated/Ou/a$d;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v13}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_a

    :cond_14
    new-instance v15, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;

    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$d;->c()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$d;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$d;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$d;->b()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v15 .. v21}, Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v5}, Lmyobfuscated/Ou/a$e;->g()Lmyobfuscated/Ou/a$b;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$b;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_15

    move-object/from16 v17, v5

    goto :goto_e

    :cond_15
    const/16 v17, 0x0

    :goto_e
    if-nez v17, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v2}, Lmyobfuscated/Ou/a$b;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_17

    move-object/from16 v18, v5

    goto :goto_f

    :cond_17
    const/16 v18, 0x0

    :goto_f
    invoke-virtual {v2}, Lmyobfuscated/Ou/a$b;->b()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_18

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    :cond_18
    move-object/from16 v19, v5

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$b;->d()Z

    move-result v20

    invoke-virtual {v2}, Lmyobfuscated/Ou/a$b;->e()Z

    move-result v21

    new-instance v16, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    invoke-direct/range {v16 .. v21}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :goto_10
    move-object v13, v6

    goto :goto_12

    :cond_19
    :goto_11
    const/16 v16, 0x0

    goto :goto_10

    :goto_12
    new-instance v6, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-direct/range {v6 .. v16}, Lcom/picsart/createflow/model/entity/CFDolphinTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;Lcom/picsart/createflow/model/entity/CFDolphinTabBanner;Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;)V

    goto :goto_14

    :cond_1a
    :goto_13
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1b
    move-object v2, v1

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_1d

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1

    :cond_1d
    return-object v2
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/CFDolphinTabRepoImpl$loadTabs$1;->label:I

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->c:Lmyobfuscated/Ou/b;

    check-cast p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$loadSettings$2;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->a(Lkotlin/Pair;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    return-object p1
.end method
