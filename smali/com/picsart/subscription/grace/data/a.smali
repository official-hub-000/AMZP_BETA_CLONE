.class public final Lcom/picsart/subscription/grace/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/V70/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/grace/data/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/bP/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;

    iget v3, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;-><init>(Lcom/picsart/subscription/grace/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bP/a;

    iget-object v2, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/subscription/grace/data/GraceRepoImpl$getGraceScreenData$1;->label:I

    iget-object v6, v0, Lcom/picsart/subscription/grace/data/a;->a:Lmyobfuscated/KS/b;

    check-cast v6, Lcom/picsart/settings/impl/a;

    const-string v7, "grace_period_screen_data"

    const-class v8, [Lmyobfuscated/Y70/c;

    invoke-virtual {v6, v7, v8, v2}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v2, [Lmyobfuscated/Y70/c;

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    array-length v6, v2

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v6, :cond_5

    aget-object v9, v2, v8

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_15

    const-string v1, "validSubscription"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->a()Lmyobfuscated/Y70/b;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_6

    move-object/from16 v16, v4

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/Y70/b;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Y70/a;

    invoke-virtual {v8}, Lmyobfuscated/Y70/a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v4

    :goto_5
    if-nez v10, :cond_9

    move-object v8, v4

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Lmyobfuscated/Y70/a;->a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_6

    :cond_a
    move-object v11, v4

    :goto_6
    if-nez v11, :cond_b

    move-object v11, v2

    :cond_b
    invoke-virtual {v8}, Lmyobfuscated/Y70/a;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    move-object v12, v2

    :cond_c
    invoke-virtual {v8}, Lmyobfuscated/Y70/a;->b()Lmyobfuscated/Y70/d;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v13, Lmyobfuscated/U70/x;

    invoke-virtual {v8}, Lmyobfuscated/Y70/d;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object v14, v2

    :cond_d
    invoke-virtual {v8}, Lmyobfuscated/Y70/d;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    move-object v15, v2

    :cond_e
    invoke-virtual {v8}, Lmyobfuscated/Y70/d;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    move-object v8, v2

    :cond_f
    invoke-direct {v13, v14, v15, v8}, Lmyobfuscated/U70/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    move-object v13, v4

    :goto_7
    new-instance v8, Lmyobfuscated/U70/b;

    invoke-direct {v8, v11, v10, v13, v12}, Lmyobfuscated/U70/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/U70/x;Ljava/lang/String;)V

    :goto_8
    if-eqz v8, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    new-instance v5, Lmyobfuscated/U70/a;

    invoke-virtual {v1}, Lmyobfuscated/Y70/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v6}, Lmyobfuscated/U70/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v16, v5

    :goto_9
    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v16, :cond_12

    goto :goto_a

    :cond_12
    move-object v9, v4

    :goto_a
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    move-object v2, v4

    :goto_b
    iget-wide v3, v3, Lmyobfuscated/bP/a;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x5265c00

    div-long/2addr v3, v5

    const-wide/16 v5, 0x1

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/WS/b;->m(JJ)J

    move-result-wide v3

    cmp-long v5, v3, v5

    if-gtz v5, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    move-object v1, v2

    :cond_14
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%s"

    invoke-static {v1, v3, v2, v7}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lmyobfuscated/U70/c;

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->g()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lmyobfuscated/Y70/c;->d()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/U70/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/U70/a;)V

    return-object v10

    :cond_15
    return-object v4
.end method
