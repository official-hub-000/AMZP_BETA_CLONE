.class public final Lcom/picsart/jedi/resources/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uL/c;

.field public final b:Lcom/picsart/jedi/storage/impl/c;

.field public final c:Lmyobfuscated/VK/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/uL/c;Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/VK/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/resources/a;->a:Lmyobfuscated/uL/c;

    iput-object p2, p0, Lcom/picsart/jedi/resources/a;->b:Lcom/picsart/jedi/storage/impl/c;

    iput-object p3, p0, Lcom/picsart/jedi/resources/a;->c:Lmyobfuscated/VK/g;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/resources/a;Lmyobfuscated/nM/E;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;

    iget v3, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;-><init>(Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nM/D;

    iget-object v3, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/nM/E;

    iget-object v4, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/nM/y;

    iget-object v2, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nM/E;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nM/E;->c()Lmyobfuscated/nM/D;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lmyobfuscated/nM/D;->d()Lmyobfuscated/tM/f;

    move-result-object v4

    sget-object v7, Lmyobfuscated/PO/b;->a:Lmyobfuscated/PO/b;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v8

    instance-of v9, v8, Lmyobfuscated/PO/c;

    if-eqz v9, :cond_3

    check-cast v8, Lmyobfuscated/PO/c;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/uM/l;

    if-eqz v8, :cond_4

    new-instance v9, Lmyobfuscated/PO/c;

    new-instance v10, Lmyobfuscated/uM/l;

    invoke-virtual {v8}, Lmyobfuscated/uM/l;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lmyobfuscated/uM/l;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lmyobfuscated/uM/l;->f()I

    move-result v13

    invoke-virtual {v8}, Lmyobfuscated/uM/l;->e()I

    move-result v8

    invoke-direct {v10, v11, v12, v13, v8}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v9, v10}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v9, v7

    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v10, Lmyobfuscated/tM/f;

    invoke-direct {v10, v9, v8, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v8, v10

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v6}, Lmyobfuscated/nM/D;->g()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/PO/c;

    if-eqz v10, :cond_6

    check-cast v9, Lmyobfuscated/PO/c;

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/uM/s;

    if-eqz v9, :cond_7

    new-instance v10, Lmyobfuscated/PO/c;

    new-instance v11, Lmyobfuscated/uM/s;

    invoke-virtual {v9}, Lmyobfuscated/uM/s;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lmyobfuscated/uM/s;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v12, v9}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object v10, v7

    :goto_5
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v11, Lmyobfuscated/tM/f;

    invoke-direct {v11, v10, v9, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v9, v11

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v6}, Lmyobfuscated/nM/D;->c()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/PO/c;

    if-eqz v11, :cond_9

    check-cast v10, Lmyobfuscated/PO/c;

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/uM/i;

    if-eqz v10, :cond_a

    new-instance v11, Lmyobfuscated/PO/c;

    new-instance v12, Lmyobfuscated/uM/i;

    invoke-virtual {v10}, Lmyobfuscated/uM/i;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lmyobfuscated/uM/i;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v13, v10}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v12}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    move-object v11, v7

    :goto_8
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v12, Lmyobfuscated/tM/f;

    invoke-direct {v12, v11, v10, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v6}, Lmyobfuscated/nM/D;->b()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/PO/c;

    if-eqz v11, :cond_c

    check-cast v10, Lmyobfuscated/PO/c;

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/uM/c;

    if-eqz v10, :cond_d

    new-instance v11, Lmyobfuscated/PO/c;

    new-instance v13, Lmyobfuscated/uM/c;

    invoke-virtual {v10}, Lmyobfuscated/uM/c;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lmyobfuscated/uM/c;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v14, v10}, Lmyobfuscated/uM/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v13}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    move-object v11, v7

    :goto_b
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v13, Lmyobfuscated/tM/f;

    invoke-direct {v13, v11, v10, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    goto :goto_c

    :cond_e
    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v6}, Lmyobfuscated/nM/D;->i()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/PO/c;

    if-eqz v11, :cond_f

    check-cast v10, Lmyobfuscated/PO/c;

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/uM/v;

    if-eqz v10, :cond_10

    new-instance v11, Lmyobfuscated/PO/c;

    new-instance v14, Lmyobfuscated/uM/v;

    invoke-virtual {v10}, Lmyobfuscated/uM/v;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lmyobfuscated/uM/v;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v14, v15, v10}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v14}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    move-object v11, v7

    :goto_e
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v14, Lmyobfuscated/tM/f;

    invoke-direct {v14, v11, v10, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    goto :goto_f

    :cond_11
    const/4 v14, 0x0

    :goto_f
    invoke-virtual {v6}, Lmyobfuscated/nM/D;->h()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/PO/c;

    if-eqz v11, :cond_12

    check-cast v10, Lmyobfuscated/PO/c;

    goto :goto_10

    :cond_12
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/oM/N;

    if-eqz v10, :cond_13

    new-instance v11, Lmyobfuscated/PO/c;

    invoke-virtual {v0, v10}, Lcom/picsart/jedi/resources/a;->p(Lmyobfuscated/oM/N;)Lmyobfuscated/oM/N;

    move-result-object v10

    invoke-direct {v11, v10}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    move-object v11, v7

    :goto_11
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v15, Lmyobfuscated/tM/f;

    invoke-direct {v15, v11, v10, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    goto :goto_12

    :cond_14
    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v6}, Lmyobfuscated/nM/D;->e()Lmyobfuscated/tM/f;

    move-result-object v4

    const/16 v10, 0xa

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v11

    instance-of v5, v11, Lmyobfuscated/PO/c;

    if-eqz v5, :cond_15

    check-cast v11, Lmyobfuscated/PO/c;

    goto :goto_13

    :cond_15
    const/4 v11, 0x0

    :goto_13
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_18

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/H;

    sget-object v16, Lmyobfuscated/oM/H;->Companion:Lmyobfuscated/oM/G;

    invoke-virtual {v5}, Lmyobfuscated/oM/H;->c()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v1

    invoke-virtual {v5}, Lmyobfuscated/oM/H;->b()Lmyobfuscated/oM/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/jedi/resources/a;->o(Lmyobfuscated/oM/t;)Lmyobfuscated/oM/t;

    move-result-object v1

    move-object/from16 v19, v4

    invoke-virtual {v5}, Lmyobfuscated/oM/H;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lmyobfuscated/oM/H;->d()Lmyobfuscated/oM/N;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v0, v5}, Lcom/picsart/jedi/resources/a;->p(Lmyobfuscated/oM/N;)Lmyobfuscated/oM/N;

    move-result-object v5

    goto :goto_15

    :cond_16
    const/4 v5, 0x0

    :goto_15
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v1, v5}, Lmyobfuscated/oM/G;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)Lmyobfuscated/oM/H;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    const/16 v10, 0xa

    goto :goto_14

    :cond_17
    move-object/from16 v19, v4

    new-instance v1, Lmyobfuscated/PO/c;

    invoke-direct {v1, v11}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_16

    :cond_18
    move-object/from16 v19, v4

    move-object v1, v7

    :goto_16
    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v5

    new-instance v10, Lmyobfuscated/tM/f;

    invoke-direct {v10, v1, v4, v5}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    goto :goto_17

    :cond_19
    const/4 v10, 0x0

    :goto_17
    invoke-virtual {v6}, Lmyobfuscated/nM/D;->f()Lmyobfuscated/tM/f;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/PO/c;

    if-eqz v5, :cond_1a

    check-cast v4, Lmyobfuscated/PO/c;

    goto :goto_18

    :cond_1a
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1d

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/U;

    invoke-virtual {v7}, Lmyobfuscated/oM/U;->a()Lmyobfuscated/oM/t;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v0, v11}, Lcom/picsart/jedi/resources/a;->o(Lmyobfuscated/oM/t;)Lmyobfuscated/oM/t;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_1a

    :cond_1b
    const/16 v17, 0x0

    :goto_1a
    invoke-virtual {v7}, Lmyobfuscated/oM/U;->b()Ljava/lang/Double;

    move-result-object v18

    invoke-virtual {v7}, Lmyobfuscated/oM/U;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lmyobfuscated/oM/U;->c()Ljava/util/List;

    move-result-object v20

    new-instance v16, Lmyobfuscated/oM/U;

    const/16 v21, 0x10

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1c
    new-instance v7, Lmyobfuscated/PO/c;

    invoke-direct {v7, v5}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v1}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v1

    new-instance v5, Lmyobfuscated/tM/f;

    invoke-direct {v5, v7, v4, v1}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v11, v5

    :goto_1b
    move-object v7, v15

    goto :goto_1c

    :cond_1e
    const/4 v11, 0x0

    goto :goto_1b

    :goto_1c
    invoke-static/range {v6 .. v14}, Lmyobfuscated/nM/D;->a(Lmyobfuscated/nM/D;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;)Lmyobfuscated/nM/D;

    move-result-object v1

    goto :goto_1d

    :cond_1f
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nM/E;->b()Lmyobfuscated/nM/y;

    move-result-object v4

    if-eqz v4, :cond_21

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->I$0:I

    const/4 v5, 0x1

    iput v5, v2, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayerPartial$1;->label:I

    invoke-virtual {v0, v4, v2}, Lcom/picsart/jedi/resources/a;->n(Lmyobfuscated/nM/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :cond_20
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v6

    :goto_1e
    check-cast v1, Lmyobfuscated/nM/y;

    move-object v5, v1

    move-object v1, v0

    goto :goto_1f

    :cond_21
    move-object/from16 v6, p1

    const/4 v5, 0x0

    move-object v3, v6

    :goto_1f
    invoke-static {v3, v1, v5}, Lmyobfuscated/nM/E;->a(Lmyobfuscated/nM/E;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/E;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "location"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v0}, Lmyobfuscated/uL/c;->b()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPath(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/uL/c;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->b:Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/storage/impl/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    :goto_2
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p2

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/picsart/jedi/resources/a;->b:Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {p2, p1}, Lcom/picsart/jedi/storage/impl/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "file_ref_"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->b:Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/storage/impl/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {v0}, Lmyobfuscated/uL/c;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-static {v0, v1, p1}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final e(Lmyobfuscated/mM/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->c:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingAction$2;-><init>(Lcom/picsart/jedi/resources/a;Lmyobfuscated/mM/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lmyobfuscated/nM/y;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/y;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->b()Lmyobfuscated/nM/y;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4, v2, v3}, Lcom/picsart/jedi/resources/a;->f(Lmyobfuscated/nM/y;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/y;

    move-result-object v4

    move-object v14, v4

    goto :goto_0

    :cond_0
    move-object v14, v5

    :goto_0
    instance-of v4, v1, Lmyobfuscated/nM/u;

    if-eqz v4, :cond_2

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/u;

    invoke-virtual {v6}, Lmyobfuscated/nM/u;->k()Lmyobfuscated/nM/t;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/nM/t;->g()Lmyobfuscated/tM/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/uM/l;

    invoke-virtual {v6}, Lmyobfuscated/nM/u;->k()Lmyobfuscated/nM/t;

    move-result-object v15

    invoke-virtual {v0, v4, v2, v3}, Lcom/picsart/jedi/resources/a;->i(Lmyobfuscated/uM/l;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/uM/l;

    move-result-object v4

    invoke-static {v1, v4}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    invoke-virtual {v6}, Lmyobfuscated/nM/u;->k()Lmyobfuscated/nM/t;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/nM/t;->h()Lmyobfuscated/tM/c;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/nM/u;->k()Lmyobfuscated/nM/t;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/nM/t;->h()Lmyobfuscated/tM/c;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oM/N;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4, v2, v3}, Lcom/picsart/jedi/resources/a;->l(Lmyobfuscated/oM/N;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/N;

    move-result-object v5

    :cond_1
    invoke-static {v1, v5}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v22

    const/16 v23, 0x77fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lmyobfuscated/nM/t;->f(Lmyobfuscated/nM/t;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/t;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/u;->j(Lmyobfuscated/nM/u;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/u;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v4, v1, Lmyobfuscated/nM/g;

    if-eqz v4, :cond_3

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/g;

    invoke-virtual {v6}, Lmyobfuscated/nM/g;->k()Lmyobfuscated/nM/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/nM/f;->g()Lmyobfuscated/tM/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/uM/c;

    invoke-virtual {v6}, Lmyobfuscated/nM/g;->k()Lmyobfuscated/nM/f;

    move-result-object v5

    new-instance v7, Lmyobfuscated/uM/c;

    invoke-virtual {v4}, Lmyobfuscated/uM/c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/uM/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v2}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Lmyobfuscated/uM/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v1

    const/16 v2, 0x1fe

    invoke-static {v5, v1, v2}, Lmyobfuscated/nM/f;->f(Lmyobfuscated/nM/f;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/f;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/g;->j(Lmyobfuscated/nM/g;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/f;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/g;

    move-result-object v1

    return-object v1

    :cond_3
    instance-of v4, v1, Lmyobfuscated/nM/N;

    const/16 v6, 0xa

    if-eqz v4, :cond_7

    check-cast v1, Lmyobfuscated/nM/N;

    invoke-virtual {v1}, Lmyobfuscated/nM/N;->k()Lmyobfuscated/nM/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/nM/M;->g()Lmyobfuscated/tM/c;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uM/s;

    invoke-virtual {v1}, Lmyobfuscated/nM/N;->k()Lmyobfuscated/nM/M;

    move-result-object v15

    new-instance v8, Lmyobfuscated/uM/s;

    invoke-virtual {v7}, Lmyobfuscated/uM/s;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/uM/s;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v2}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    invoke-virtual {v1}, Lmyobfuscated/nM/N;->k()Lmyobfuscated/nM/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/nM/M;->h()Lmyobfuscated/tM/c;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/nM/N;->k()Lmyobfuscated/nM/M;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/nM/M;->h()Lmyobfuscated/tM/c;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/N;

    if-eqz v7, :cond_4

    invoke-virtual {v0, v7, v2, v3}, Lcom/picsart/jedi/resources/a;->l(Lmyobfuscated/oM/N;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/N;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    invoke-static {v4, v7}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v29

    invoke-virtual {v1}, Lmyobfuscated/nM/N;->k()Lmyobfuscated/nM/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/nM/M;->f()Lmyobfuscated/tM/c;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/nM/N;->k()Lmyobfuscated/nM/M;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/nM/M;->f()Lmyobfuscated/tM/c;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/H;

    sget-object v9, Lmyobfuscated/oM/H;->Companion:Lmyobfuscated/oM/G;

    invoke-virtual {v7}, Lmyobfuscated/oM/H;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lmyobfuscated/oM/H;->b()Lmyobfuscated/oM/t;

    move-result-object v11

    invoke-virtual {v0, v11, v2, v3}, Lcom/picsart/jedi/resources/a;->h(Lmyobfuscated/oM/t;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v11

    invoke-virtual {v7}, Lmyobfuscated/oM/H;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lmyobfuscated/oM/H;->d()Lmyobfuscated/oM/N;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v7, v2, v3}, Lcom/picsart/jedi/resources/a;->l(Lmyobfuscated/oM/N;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/N;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v11, v7}, Lmyobfuscated/oM/G;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)Lmyobfuscated/oM/H;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4, v8}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v31

    const/16 v33, 0x0

    const v34, 0x6dffe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v15 .. v34}, Lmyobfuscated/nM/M;->e(Lmyobfuscated/nM/M;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/M;

    move-result-object v11

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v15, 0xaf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/N;->j(Lmyobfuscated/nM/N;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/M;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;Ljava/lang/String;I)Lmyobfuscated/nM/N;

    move-result-object v1

    return-object v1

    :cond_7
    instance-of v4, v1, Lmyobfuscated/nM/U;

    if-eqz v4, :cond_b

    check-cast v1, Lmyobfuscated/nM/U;

    invoke-virtual {v1}, Lmyobfuscated/nM/U;->k()Lmyobfuscated/nM/T;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/nM/T;->f()Lmyobfuscated/tM/c;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uM/i;

    invoke-virtual {v1}, Lmyobfuscated/nM/U;->k()Lmyobfuscated/nM/T;

    move-result-object v15

    new-instance v8, Lmyobfuscated/uM/i;

    invoke-virtual {v7}, Lmyobfuscated/uM/i;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/uM/i;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v2}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v30

    invoke-virtual {v1}, Lmyobfuscated/nM/U;->k()Lmyobfuscated/nM/T;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/nM/T;->h()Lmyobfuscated/tM/c;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/nM/U;->k()Lmyobfuscated/nM/T;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/nM/T;->h()Lmyobfuscated/tM/c;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/N;

    if-eqz v7, :cond_8

    invoke-virtual {v0, v7, v2, v3}, Lcom/picsart/jedi/resources/a;->l(Lmyobfuscated/oM/N;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/N;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object v7, v5

    :goto_4
    invoke-static {v4, v7}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v27

    invoke-virtual {v1}, Lmyobfuscated/nM/U;->k()Lmyobfuscated/nM/T;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/nM/T;->g()Lmyobfuscated/tM/c;

    move-result-object v4

    invoke-virtual {v1}, Lmyobfuscated/nM/U;->k()Lmyobfuscated/nM/T;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/nM/T;->g()Lmyobfuscated/tM/c;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/U;

    invoke-virtual {v7}, Lmyobfuscated/oM/U;->a()Lmyobfuscated/oM/t;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v0, v9, v2, v3}, Lcom/picsart/jedi/resources/a;->h(Lmyobfuscated/oM/t;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v5

    :goto_6
    invoke-virtual {v7}, Lmyobfuscated/oM/U;->b()Ljava/lang/Double;

    move-result-object v18

    invoke-virtual {v7}, Lmyobfuscated/oM/U;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lmyobfuscated/oM/U;->c()Ljava/util/List;

    move-result-object v20

    new-instance v16, Lmyobfuscated/oM/U;

    const/16 v21, 0x10

    invoke-direct/range {v16 .. v21}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v7, v16

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v4, v8}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v29

    const/16 v37, 0x0

    const v38, 0x7f97ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v15 .. v38}, Lmyobfuscated/nM/T;->e(Lmyobfuscated/nM/T;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/T;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/U;->j(Lmyobfuscated/nM/U;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/T;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/U;

    move-result-object v1

    return-object v1

    :cond_b
    instance-of v4, v1, Lmyobfuscated/nM/b0;

    if-eqz v4, :cond_c

    move-object v6, v1

    check-cast v6, Lmyobfuscated/nM/b0;

    invoke-virtual {v6}, Lmyobfuscated/nM/b0;->k()Lmyobfuscated/nM/a0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/nM/a0;->g()Lmyobfuscated/tM/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/tM/c;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/uM/v;

    invoke-virtual {v6}, Lmyobfuscated/nM/b0;->k()Lmyobfuscated/nM/a0;

    move-result-object v15

    new-instance v5, Lmyobfuscated/uM/v;

    invoke-virtual {v4}, Lmyobfuscated/uM/v;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/uM/v;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v2}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v7, v2}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v16

    const/16 v24, 0x0

    const v25, 0x7fffe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, Lmyobfuscated/nM/a0;->f(Lmyobfuscated/nM/a0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/a0;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lmyobfuscated/nM/b0;->j(Lmyobfuscated/nM/b0;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/a0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/b0;

    move-result-object v1

    return-object v1

    :cond_c
    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-static {v1, v5, v2, v14, v3}, Lmyobfuscated/nM/y;->a(Lmyobfuscated/nM/y;Ljava/lang/String;ZLmyobfuscated/nM/y;I)Lmyobfuscated/nM/y;

    move-result-object v1

    return-object v1
.end method

.method public final g(Lmyobfuscated/nM/E;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/E;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nM/E;->c()Lmyobfuscated/nM/D;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lmyobfuscated/nM/D;->d()Lmyobfuscated/tM/f;

    move-result-object v4

    sget-object v5, Lmyobfuscated/PO/b;->a:Lmyobfuscated/PO/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/PO/c;

    if-eqz v7, :cond_0

    check-cast v6, Lmyobfuscated/PO/c;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/uM/l;

    if-eqz v6, :cond_1

    new-instance v7, Lmyobfuscated/PO/c;

    invoke-virtual {v0, v6, v1, v2}, Lcom/picsart/jedi/resources/a;->i(Lmyobfuscated/uM/l;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/uM/l;

    move-result-object v6

    invoke-direct {v7, v6}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v8, Lmyobfuscated/tM/f;

    invoke-direct {v8, v7, v6, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/nM/D;->g()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/PO/c;

    if-eqz v7, :cond_3

    check-cast v6, Lmyobfuscated/PO/c;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/uM/s;

    if-eqz v6, :cond_4

    new-instance v7, Lmyobfuscated/PO/c;

    new-instance v9, Lmyobfuscated/uM/s;

    invoke-virtual {v6}, Lmyobfuscated/uM/s;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lmyobfuscated/uM/s;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v2, v1}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v10, v6}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7, v9}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object v7, v5

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v9, Lmyobfuscated/tM/f;

    invoke-direct {v9, v7, v6, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v6, v9

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v3}, Lmyobfuscated/nM/D;->c()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v7

    instance-of v9, v7, Lmyobfuscated/PO/c;

    if-eqz v9, :cond_6

    check-cast v7, Lmyobfuscated/PO/c;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uM/i;

    if-eqz v7, :cond_7

    new-instance v9, Lmyobfuscated/PO/c;

    new-instance v10, Lmyobfuscated/uM/i;

    invoke-virtual {v7}, Lmyobfuscated/uM/i;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lmyobfuscated/uM/i;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v2, v1}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v11, v7}, Lmyobfuscated/uM/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v10}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    move-object v9, v5

    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v10, Lmyobfuscated/tM/f;

    invoke-direct {v10, v9, v7, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v9, v10

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v3}, Lmyobfuscated/nM/D;->b()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v7

    instance-of v10, v7, Lmyobfuscated/PO/c;

    if-eqz v10, :cond_9

    check-cast v7, Lmyobfuscated/PO/c;

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uM/c;

    if-eqz v7, :cond_a

    new-instance v10, Lmyobfuscated/PO/c;

    new-instance v11, Lmyobfuscated/uM/c;

    invoke-virtual {v7}, Lmyobfuscated/uM/c;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lmyobfuscated/uM/c;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v2, v1}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v13, v7}, Lmyobfuscated/uM/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    move-object v10, v5

    :goto_a
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v11, Lmyobfuscated/tM/f;

    invoke-direct {v11, v10, v7, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v10, v11

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v3}, Lmyobfuscated/nM/D;->i()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v7

    instance-of v11, v7, Lmyobfuscated/PO/c;

    if-eqz v11, :cond_c

    check-cast v7, Lmyobfuscated/PO/c;

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/uM/v;

    if-eqz v7, :cond_d

    new-instance v11, Lmyobfuscated/PO/c;

    new-instance v13, Lmyobfuscated/uM/v;

    invoke-virtual {v7}, Lmyobfuscated/uM/v;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lmyobfuscated/uM/v;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v2, v1}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v14, v7}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v13}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    move-object v11, v5

    :goto_d
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v13, Lmyobfuscated/tM/f;

    invoke-direct {v13, v11, v7, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v11, v13

    goto :goto_e

    :cond_e
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v3}, Lmyobfuscated/nM/D;->h()Lmyobfuscated/tM/f;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v7

    instance-of v13, v7, Lmyobfuscated/PO/c;

    if-eqz v13, :cond_f

    check-cast v7, Lmyobfuscated/PO/c;

    goto :goto_f

    :cond_f
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/oM/N;

    if-eqz v7, :cond_10

    new-instance v13, Lmyobfuscated/PO/c;

    invoke-virtual {v0, v7, v1, v2}, Lcom/picsart/jedi/resources/a;->l(Lmyobfuscated/oM/N;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/N;

    move-result-object v7

    invoke-direct {v13, v7}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    move-object v13, v5

    :goto_10
    invoke-virtual {v4}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v4

    new-instance v14, Lmyobfuscated/tM/f;

    invoke-direct {v14, v13, v7, v4}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v4, v14

    goto :goto_11

    :cond_11
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v3}, Lmyobfuscated/nM/D;->e()Lmyobfuscated/tM/f;

    move-result-object v7

    const/16 v13, 0xa

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/PO/c;

    if-eqz v15, :cond_12

    check-cast v14, Lmyobfuscated/PO/c;

    goto :goto_12

    :cond_12
    const/4 v14, 0x0

    :goto_12
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_15

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/oM/H;

    sget-object v16, Lmyobfuscated/oM/H;->Companion:Lmyobfuscated/oM/G;

    invoke-virtual {v14}, Lmyobfuscated/oM/H;->c()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v3

    invoke-virtual {v14}, Lmyobfuscated/oM/H;->b()Lmyobfuscated/oM/t;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v2}, Lcom/picsart/jedi/resources/a;->h(Lmyobfuscated/oM/t;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v3

    move-object/from16 v18, v4

    invoke-virtual {v14}, Lmyobfuscated/oM/H;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lmyobfuscated/oM/H;->d()Lmyobfuscated/oM/N;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v0, v14, v1, v2}, Lcom/picsart/jedi/resources/a;->l(Lmyobfuscated/oM/N;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/N;

    move-result-object v14

    goto :goto_14

    :cond_13
    const/4 v14, 0x0

    :goto_14
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v3, v14}, Lmyobfuscated/oM/G;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)Lmyobfuscated/oM/H;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    const/16 v13, 0xa

    goto :goto_13

    :cond_14
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    new-instance v3, Lmyobfuscated/PO/c;

    invoke-direct {v3, v15}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    goto :goto_15

    :cond_15
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object v3, v5

    :goto_15
    invoke-virtual {v7}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v7

    new-instance v12, Lmyobfuscated/tM/f;

    invoke-direct {v12, v3, v4, v7}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v7, v12

    goto :goto_16

    :cond_16
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    const/4 v7, 0x0

    :goto_16
    invoke-virtual/range {v17 .. v17}, Lmyobfuscated/nM/D;->f()Lmyobfuscated/tM/f;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lmyobfuscated/tM/f;->c()Lmyobfuscated/PO/d;

    move-result-object v4

    instance-of v12, v4, Lmyobfuscated/PO/c;

    if-eqz v12, :cond_17

    check-cast v4, Lmyobfuscated/PO/c;

    goto :goto_17

    :cond_17
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lmyobfuscated/PO/c;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1a

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/oM/U;

    invoke-virtual {v12}, Lmyobfuscated/oM/U;->a()Lmyobfuscated/oM/t;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v0, v13, v1, v2}, Lcom/picsart/jedi/resources/a;->h(Lmyobfuscated/oM/t;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v13

    move-object/from16 v20, v13

    goto :goto_19

    :cond_18
    const/16 v20, 0x0

    :goto_19
    invoke-virtual {v12}, Lmyobfuscated/oM/U;->b()Ljava/lang/Double;

    move-result-object v21

    invoke-virtual {v12}, Lmyobfuscated/oM/U;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v12}, Lmyobfuscated/oM/U;->c()Ljava/util/List;

    move-result-object v23

    new-instance v19, Lmyobfuscated/oM/U;

    const/16 v24, 0x10

    invoke-direct/range {v19 .. v24}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v12, v19

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_19
    new-instance v4, Lmyobfuscated/PO/c;

    invoke-direct {v4, v5}, Lmyobfuscated/PO/c;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_1a
    invoke-virtual {v3}, Lmyobfuscated/tM/f;->a()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/tM/f;->b()Lmyobfuscated/tl0/y;

    move-result-object v3

    new-instance v12, Lmyobfuscated/tM/f;

    invoke-direct {v12, v5, v4, v3}, Lmyobfuscated/tM/f;-><init>(Lmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    move-object v5, v8

    move-object v8, v12

    :goto_1a
    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_1b

    :cond_1b
    move-object v5, v8

    const/4 v8, 0x0

    goto :goto_1a

    :goto_1b
    invoke-static/range {v3 .. v11}, Lmyobfuscated/nM/D;->a(Lmyobfuscated/nM/D;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;Lmyobfuscated/tM/f;)Lmyobfuscated/nM/D;

    move-result-object v3

    goto :goto_1c

    :cond_1c
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nM/E;->b()Lmyobfuscated/nM/y;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v4, v1, v2}, Lcom/picsart/jedi/resources/a;->f(Lmyobfuscated/nM/y;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/nM/y;

    move-result-object v12

    :goto_1d
    move-object/from16 v1, p1

    goto :goto_1e

    :cond_1d
    const/4 v12, 0x0

    goto :goto_1d

    :goto_1e
    invoke-static {v1, v3, v12}, Lmyobfuscated/nM/E;->a(Lmyobfuscated/nM/E;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/E;

    move-result-object v1

    return-object v1
.end method

.method public final h(Lmyobfuscated/oM/t;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/t;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/oM/t;->a()Lmyobfuscated/uM/l;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {p0, v0, p2, p3}, Lcom/picsart/jedi/resources/a;->i(Lmyobfuscated/uM/l;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/uM/l;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/oM/r;->b(Lmyobfuscated/uM/l;)Lmyobfuscated/oM/t;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final i(Lmyobfuscated/uM/l;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/uM/l;
    .locals 3

    new-instance v0, Lmyobfuscated/uM/l;

    invoke-virtual {p1}, Lmyobfuscated/uM/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/uM/l;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p3, p2}, Lcom/picsart/jedi/resources/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/uM/l;->f()I

    move-result p3

    invoke-virtual {p1}, Lmyobfuscated/uM/l;->e()I

    move-result p1

    invoke-direct {v0, v1, p2, p3, p1}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final j(Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->c:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processIncomingReplay$2;-><init>(Lcom/picsart/jedi/resources/a;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lmyobfuscated/uM/p;)Lmyobfuscated/uM/p;
    .locals 2

    const-string v0, "resource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/uM/p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/uM/p;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/jedi/resources/a;->b:Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v1, v0}, Lcom/picsart/jedi/storage/impl/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    instance-of v1, p1, Lmyobfuscated/uM/l;

    if-eqz v1, :cond_3

    check-cast p1, Lmyobfuscated/uM/l;

    invoke-static {p1, v0}, Lmyobfuscated/uM/l;->d(Lmyobfuscated/uM/l;Ljava/lang/String;)Lmyobfuscated/uM/l;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v1, p1, Lmyobfuscated/uM/c;

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/uM/c;

    invoke-static {p1, v0}, Lmyobfuscated/uM/c;->d(Lmyobfuscated/uM/c;Ljava/lang/String;)Lmyobfuscated/uM/c;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v1, p1, Lmyobfuscated/uM/i;

    if-eqz v1, :cond_5

    check-cast p1, Lmyobfuscated/uM/i;

    invoke-static {p1, v0}, Lmyobfuscated/uM/i;->d(Lmyobfuscated/uM/i;Ljava/lang/String;)Lmyobfuscated/uM/i;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v1, p1, Lmyobfuscated/uM/s;

    if-eqz v1, :cond_6

    check-cast p1, Lmyobfuscated/uM/s;

    invoke-static {p1, v0}, Lmyobfuscated/uM/s;->d(Lmyobfuscated/uM/s;Ljava/lang/String;)Lmyobfuscated/uM/s;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v1, p1, Lmyobfuscated/uM/v;

    if-eqz v1, :cond_7

    check-cast p1, Lmyobfuscated/uM/v;

    invoke-static {p1, v0}, Lmyobfuscated/uM/v;->d(Lmyobfuscated/uM/v;Ljava/lang/String;)Lmyobfuscated/uM/v;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v1, p1, Lmyobfuscated/uM/f;

    if-eqz v1, :cond_8

    check-cast p1, Lmyobfuscated/uM/f;

    invoke-static {p1, v0}, Lmyobfuscated/uM/f;->d(Lmyobfuscated/uM/f;Ljava/lang/String;)Lmyobfuscated/uM/f;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l(Lmyobfuscated/oM/N;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/N;
    .locals 6

    new-instance v0, Lmyobfuscated/oM/N;

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->c()Lmyobfuscated/oM/t;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lcom/picsart/jedi/resources/a;->h(Lmyobfuscated/oM/t;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lmyobfuscated/oM/t;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->d()D

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->a()Lcom/picsart/media/primitives/enums/LineCap;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->b()Lcom/picsart/media/primitives/enums/LineJoin;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/oM/N;-><init>(Lmyobfuscated/oM/t;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;)V

    return-object v0
.end method

.method public final m(Lmyobfuscated/mM/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->c:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingAction$2;-><init>(Lmyobfuscated/mM/r;Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lmyobfuscated/nM/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->c:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$processOutgoingLayer$2;-><init>(Lmyobfuscated/nM/y;Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lmyobfuscated/oM/t;)Lmyobfuscated/oM/t;
    .locals 5

    invoke-virtual {p1}, Lmyobfuscated/oM/t;->a()Lmyobfuscated/uM/l;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    new-instance v1, Lmyobfuscated/uM/l;

    invoke-virtual {v0}, Lmyobfuscated/uM/l;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/uM/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/picsart/jedi/resources/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/uM/l;->f()I

    move-result v4

    invoke-virtual {v0}, Lmyobfuscated/uM/l;->e()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/oM/r;->b(Lmyobfuscated/uM/l;)Lmyobfuscated/oM/t;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final p(Lmyobfuscated/oM/N;)Lmyobfuscated/oM/N;
    .locals 6

    new-instance v0, Lmyobfuscated/oM/N;

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->c()Lmyobfuscated/oM/t;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/jedi/resources/a;->o(Lmyobfuscated/oM/t;)Lmyobfuscated/oM/t;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->d()D

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->a()Lcom/picsart/media/primitives/enums/LineCap;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->b()Lcom/picsart/media/primitives/enums/LineJoin;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/oM/N;-><init>(Lmyobfuscated/oM/t;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;)V

    return-object v0
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/resources/a;->c:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$takeOwnershipForLocation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/jedi/resources/ResourcesProcessorImpl$takeOwnershipForLocation$2;-><init>(Ljava/lang/String;Lcom/picsart/jedi/resources/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
