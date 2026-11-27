.class public abstract Lhj/h;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LfE2/K;LxW7/h$xfY$xfY;ZLKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lhj/h;->j(LfE2/K;LxW7/h$xfY$xfY;ZLKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LfE2/K;LxW7/h$xfY$xfY;ZLKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lhj/h;->cD(LfE2/K;LxW7/h$xfY$xfY;ZLKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LfE2/K;LxW7/h$xfY$xfY;ZLKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v12, p7

    const-string v6, "<this>"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "viewState"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "lazyListState"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSubscriptionClicked"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCardSnapped"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x25c3ee59

    const v6, 0x7ca31a1d

    move-object/from16 v7, p6

    invoke-interface {v7, v6}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v7, 0x6

    and-int/lit8 v8, v12, 0x6

    const/4 v10, 0x2

    if-nez v8, :cond_1

    invoke-interface {v9, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    or-int/2addr v8, v12

    goto :goto_1

    :cond_1
    move v8, v12

    :goto_1
    and-int/lit8 v11, v12, 0x30

    if-nez v11, :cond_3

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v12, 0x180

    if-nez v11, :cond_5

    invoke-interface {v9, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v12, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v9, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v9, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v12

    if-nez v11, :cond_b

    invoke-interface {v9, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v8, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v8

    const v13, 0x12492

    if-ne v11, v13, :cond_d

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v9}, LS1F/Enc;->cv()V

    goto/16 :goto_b

    :cond_d
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, -0x1

    const-string v13, "com.alightcreative.monetization.ui.components.cloudcards.CloudBackupMainContentColumn (CloudBackupMainContentColumn.kt:42)"

    invoke-static {v6, v8, v11, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v11, 0x36

    int-to-float v13, v11

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-static {v13, v9, v7}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual {v2}, LxW7/h$xfY$xfY;->pM1()Z

    move-result v13

    if-eqz v13, :cond_f

    const v13, 0x7f14016c

    goto :goto_8

    :cond_f
    const v13, 0x7f140ad7

    :goto_8
    const/4 v14, 0x0

    invoke-static {v13, v9, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v13

    sget-object v14, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v14}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v14

    invoke-interface {v1, v6, v14}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v6

    const/16 v14, 0x19

    int-to-float v14, v14

    invoke-static {v14}, LUaz/c;->H(F)F

    move-result v14

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v14, v15, v10, v11}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    sget-object v6, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v6}, LC/gR$xfY;->H()J

    move-result-wide v16

    const v6, 0x29c3250c

    invoke-interface {v9, v6}, LS1F/Enc;->AI(I)V

    const/16 v6, 0x14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v18, 0x18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x1a

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x1c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v11, v14, v6, v7}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v14, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v10, LXk/xfY;->hUw:LXk/xfY;

    const/4 v11, 0x6

    invoke-virtual {v10, v9, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v10

    invoke-virtual {v10}, LJo/xfY;->j()LC5/N;

    move-result-object v27

    invoke-static {v7}, LUaz/Sq;->q(I)J

    move-result-wide v30

    const v57, 0xfffffd

    const/16 v58, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-static/range {v27 .. v58}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-interface {v9}, LS1F/Enc;->d()V

    sget-object v6, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v19

    const v24, 0x6000c00

    const/16 v25, 0xd0

    move/from16 v6, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v23, v9

    invoke-static/range {v13 .. v25}, Lqsr/Db;->cLW(Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/h;JLd2u/Enc;Ld2u/qfV;IZILS1F/Enc;II)V

    sget-object v13, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v7, 0x14

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    const/4 v11, 0x6

    invoke-static {v7, v9, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual {v2}, LxW7/h$xfY$xfY;->ojl()Ljava/util/List;

    move-result-object v5

    const v7, -0x2cc6ab3e

    const v7, 0x29c3435d

    invoke-interface {v9, v7}, LS1F/Enc;->AI(I)V

    if-nez v5, :cond_11

    move v15, v6

    move v14, v11

    goto :goto_a

    :cond_11
    move/from16 v18, v6

    invoke-virtual {v2}, LxW7/h$xfY$xfY;->H()I

    move-result v6

    shr-int/lit8 v7, v8, 0x6

    and-int/lit16 v10, v7, 0x380

    move/from16 v26, v11

    const/16 v11, 0x8

    const/4 v8, 0x0

    move-object/from16 v7, p4

    move/from16 v15, v18

    move/from16 v14, v26

    invoke-static/range {v5 .. v11}, LaM/c;->cLW(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    invoke-interface {v9}, LS1F/Enc;->d()V

    int-to-float v5, v15

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v9, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object v5, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v5}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v6

    invoke-interface {v1, v13, v6}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v13

    invoke-virtual {v5}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v14

    new-instance v5, Lhj/h$xfY;

    invoke-direct {v5, v3, v2, v4, v0}, Lhj/h$xfY;-><init>(ZLxW7/h$xfY$xfY;LKQ/Tn;Lkotlin/jvm/functions/Function1;)V

    const v6, -0x5ef503f9

    const/4 v7, 0x1

    const/16 v8, 0x36

    invoke-static {v6, v7, v5, v9, v8}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v16

    const/16 v18, 0xc30

    const/16 v19, 0x4

    const/4 v15, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    :goto_b
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lhj/CU;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lhj/CU;-><init>(LfE2/K;LxW7/h$xfY$xfY;ZLKQ/Tn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method
