.class public abstract Lz/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lu/g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p6

    const v0, -0x1284b420

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_3

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_1

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v6

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_4
    move-object/from16 v4, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-interface {v12, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x20

    goto :goto_3

    :cond_6
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_7
    move-object/from16 v7, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_7

    move-object/from16 v7, p2

    invoke-interface {v12, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x100

    goto :goto_5

    :cond_9
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    :goto_6
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_a
    move-object/from16 v9, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v12, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x800

    goto :goto_7

    :cond_c
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v2, v10

    :goto_8
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v11, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v10, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v10, :cond_f

    invoke-interface {v12, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v10, 0x4000

    goto :goto_9

    :cond_e
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    :cond_f
    :goto_a
    and-int/lit16 v10, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v10, v13, :cond_10

    const/4 v10, 0x1

    goto :goto_b

    :cond_10
    move v10, v14

    :goto_b
    and-int/lit8 v13, v2, 0x1

    invoke-interface {v12, v10, v13}, LS1F/Enc;->pM1(ZI)Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move v15, v8

    move-object v8, v3

    move v3, v15

    goto :goto_c

    :cond_11
    move v3, v8

    move-object v8, v4

    :goto_c
    if-eqz v5, :cond_12

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v14, v14, v5, v4, v5}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v4

    move-object v9, v4

    goto :goto_d

    :cond_12
    move-object v9, v7

    :goto_d
    if-eqz v3, :cond_13

    const-string v3, "Crossfade"

    goto :goto_e

    :cond_13
    move-object/from16 v3, p3

    :goto_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, -0x1

    const-string v5, "androidx.compose.animation.Crossfade (Crossfade.kt:55)"

    invoke-static {v0, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    and-int/lit8 v0, v2, 0xe

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    invoke-static {v1, v3, v12, v0, v14}, Lu/pQK;->H(Ljava/lang/Object;Ljava/lang/String;LS1F/Enc;II)Lu/AF;

    move-result-object v7

    const v0, 0xe3f0

    and-int v13, v2, v0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lz/Enc;->j(Lu/AF;Landroidx/compose/ui/h;Lu/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    move-object v4, v3

    move-object v2, v8

    move-object v3, v9

    goto :goto_f

    :cond_16
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v2, v4

    move-object v3, v7

    move-object/from16 v4, p3

    :goto_f
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lz/Enc$xfY;

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lz/Enc$xfY;-><init>(Ljava/lang/Object;Landroidx/compose/ui/h;Lu/g;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static final j(Lu/AF;Landroidx/compose/ui/h;Lu/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v0, 0x2

    const/4 v2, 0x1

    const v3, -0x377d38e

    const v3, 0x2878cc2f

    move-object/from16 v4, p5

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    const/high16 v7, -0x80000000

    and-int v7, p7, v7

    const/4 v8, 0x4

    if-eqz v7, :cond_0

    or-int/lit8 v7, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    and-int/lit8 v9, p7, 0x1

    if-eqz v9, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move-object/from16 v10, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v4, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :goto_3
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v7, v12

    :goto_5
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v6, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v4, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v7, v14

    :goto_7
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v6, 0x6000

    if-nez v14, :cond_e

    invoke-interface {v4, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v7, v14

    :cond_e
    :goto_9
    and-int/lit16 v14, v7, 0x2493

    const/16 v15, 0x2492

    const/4 v8, 0x0

    if-eq v14, v15, :cond_f

    move v14, v2

    goto :goto_a

    :cond_f
    move v14, v8

    :goto_a
    and-int/lit8 v15, v7, 0x1

    invoke-interface {v4, v14, v15}, LS1F/Enc;->pM1(ZI)Z

    move-result v14

    if-eqz v14, :cond_28

    if-eqz v9, :cond_10

    sget-object v9, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_10
    move-object v9, v10

    :goto_b
    if-eqz v0, :cond_11

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {v8, v8, v10, v0, v10}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v0

    move-object v11, v0

    :cond_11
    if-eqz v12, :cond_12

    sget-object v0, Lz/Enc$A;->j:Lz/Enc$A;

    move-object v13, v0

    :cond_12
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    const/4 v10, -0x1

    if-eqz v0, :cond_13

    const-string v0, "androidx.compose.animation.Crossfade (Crossfade.kt:102)"

    invoke-static {v3, v7, v10, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_13
    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v0, v12, :cond_14

    invoke-static {}, LS1F/T;->q()LlM/K;

    move-result-object v0

    invoke-virtual {v1}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v12}, LlM/K;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LlM/K;

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_15

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object v12

    invoke-interface {v4, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Landroidx/collection/n;

    invoke-virtual {v1}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    const v14, 0x3350acf9

    invoke-interface {v4, v14}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0}, LlM/K;->size()I

    move-result v14

    if-ne v14, v2, :cond_17

    invoke-virtual {v0, v8}, LlM/K;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    goto :goto_c

    :cond_16
    const v3, 0x11531a53

    const v3, 0x3355a111

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_e

    :cond_17
    :goto_c
    const v14, -0x46dc34ad

    const v14, 0x3352b9cb

    invoke-interface {v4, v14}, LS1F/Enc;->AI(I)V

    and-int/lit8 v7, v7, 0xe

    const/4 v14, 0x4

    if-ne v7, v14, :cond_18

    move v7, v2

    goto :goto_d

    :cond_18
    move v7, v8

    :goto_d
    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_19

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v14, v3, :cond_1a

    :cond_19
    new-instance v14, Lz/Enc$CU;

    invoke-direct {v14, v1}, Lz/Enc$CU;-><init>(Lu/AF;)V

    invoke-interface {v4, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v12}, Landroidx/collection/n;->T()V

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_e
    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_f

    :cond_1b
    const v3, 0x18535b53

    const v3, 0x3355b851

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_f
    invoke-virtual {v1}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const v3, -0x3a9cb5ad

    const v3, 0x3356a54c

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v8

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    goto :goto_11

    :cond_1c
    add-int/2addr v7, v2

    goto :goto_10

    :cond_1d
    move v7, v10

    :goto_11
    if-ne v7, v10, :cond_1e

    invoke-virtual {v1}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, LlM/K;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, LlM/K;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-virtual {v12}, Landroidx/collection/n;->T()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v7, v8

    :goto_13
    if-ge v7, v3, :cond_1f

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v14, Lz/Enc$h;

    invoke-direct {v14, v1, v11, v10, v5}, Lz/Enc$h;-><init>(Lu/AF;Lu/g;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/16 v15, 0x36

    const v8, -0x55057628

    invoke-static {v8, v2, v14, v4, v15}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v8

    invoke-virtual {v12, v10, v8}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/2addr v7, v2

    const/4 v8, 0x0

    goto :goto_13

    :cond_1f
    invoke-interface {v4}, LS1F/Enc;->d()V

    goto :goto_14

    :cond_20
    const v3, 0x1b131f63

    const v3, 0x3361fb11

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_14
    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v4, v7}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v8

    invoke-interface {v4}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v7

    invoke-static {v4, v9}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v14, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v14}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v4}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_21

    invoke-static {}, LS1F/c;->cD()V

    :cond_21
    invoke-interface {v4}, LS1F/Enc;->X9x()V

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-interface {v4, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_22
    invoke-interface {v4}, LS1F/Enc;->IB()V

    :goto_15
    invoke-static {v4}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    move/from16 v16, v2

    invoke-virtual {v14}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v3, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v7, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-virtual {v14}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v10, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v2, -0xb2ca250

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v2, :cond_26

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const v8, -0x407bf6a1

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v8, v10}, LS1F/Enc;->R(ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_25

    const v3, 0x30fdb0ea

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->d()V

    const/4 v8, 0x0

    goto :goto_17

    :cond_25
    const v8, -0x407bf209

    invoke-interface {v4, v8}, LS1F/Enc;->AI(I)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v4, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LS1F/Enc;->d()V

    :goto_17
    invoke-interface {v4}, LS1F/Enc;->e()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_26
    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-interface {v4}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_27
    move-object v2, v9

    :goto_18
    move-object v0, v4

    move-object v3, v11

    move-object v4, v13

    goto :goto_19

    :cond_28
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object v2, v10

    goto :goto_18

    :goto_19
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_29

    new-instance v0, Lz/Enc$XSt;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lz/Enc$XSt;-><init>(Lu/AF;Landroidx/compose/ui/h;Lu/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method
