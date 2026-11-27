.class public abstract LRJ/VI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRJ/VI$xfY;
    }
.end annotation


# direct methods
.method private static final cD(LQB/cY;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, LRJ/VI;->j(LQB/cY;ZLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LQB/cY;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LRJ/VI;->cD(LQB/cY;ZIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LQB/cY;ZLS1F/Enc;II)V
    .locals 42

    const v2, -0x79d4a091

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v3, p4, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v6, p3, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v8, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    or-int v7, p3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move/from16 v7, p3

    :goto_1
    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move/from16 v10, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v10, p3, 0x30

    if-nez v10, :cond_3

    move/from16 v10, p1

    invoke-interface {v8, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_2

    :cond_5
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :goto_3
    and-int/lit8 v11, v7, 0x13

    const/16 v12, 0x12

    if-ne v11, v12, :cond_7

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v8}, LS1F/Enc;->cv()V

    move-object v0, v6

    goto/16 :goto_d

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    sget-object v3, LQB/cY;->cD:LQB/cY;

    goto :goto_5

    :cond_8
    move-object v3, v6

    :goto_5
    const/4 v6, 0x1

    if-eqz v9, :cond_9

    move/from16 v28, v6

    goto :goto_6

    :cond_9
    move/from16 v28, v10

    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectListEmptyState (ProjectListEmptyState.kt:31)"

    invoke-static {v2, v7, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v7, v6, v9}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v11, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v11}, LC/gR$xfY;->R6()J

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    const/16 v11, 0x23

    int-to-float v11, v11

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v10, v11, v7, v5, v9}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v9, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v9}, LfE2/A;->q()LfE2/A$D;

    move-result-object v9

    sget-object v29, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v29 .. v29}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v10, v8, v11}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v9

    invoke-static {v8, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v8, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v7

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v8, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v14, v9, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v14, v12, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v14, v7, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LfE2/qfV;->hUw:LfE2/qfV;

    sget-object v30, LRJ/VI$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v30, v9

    const v10, 0x7f140b52

    if-eq v9, v6, :cond_11

    if-eq v9, v5, :cond_10

    const/4 v12, 0x3

    if-eq v9, v12, :cond_11

    if-ne v9, v4, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    const v10, 0x7f14074d

    :cond_11
    :goto_8
    invoke-static {v10, v8, v11}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v29 .. v29}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v9

    invoke-interface {v7, v2, v9}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v10, LXk/xfY;->hUw:LXk/xfY;

    const/4 v12, 0x6

    invoke-virtual {v10, v8, v12}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v13

    invoke-virtual {v13}, LJo/xfY;->Bb()LC5/N;

    move-result-object v23

    move v13, v5

    move v14, v6

    invoke-static {}, LIRH/CU;->LV()J

    move-result-wide v5

    sget-object v31, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v31 .. v31}, Ld2u/qfV$xfY;->hUw()I

    move-result v15

    invoke-static {v15}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v15

    const/16 v26, 0x0

    const v27, 0xfdf8

    move-object/from16 v16, v7

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    move/from16 v20, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v32, v16

    move-object/from16 v25, v17

    const-wide/16 v16, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move/from16 v36, v21

    const/16 v21, 0x0

    move/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v25

    const/16 v25, 0x180

    move-object/from16 v39, v32

    move-object/from16 v40, v33

    move/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static/range {v3 .. v27}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v8, v24

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v8, v1}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object v3, LQB/cY;->H:LQB/cY;

    if-ne v0, v3, :cond_13

    const v3, 0x19bf86f1

    const v3, 0x1ffb6981

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    if-eqz v28, :cond_12

    const v3, -0x7140a10f

    const v3, 0x1ffbee58

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    const v3, 0x7f140750

    invoke-static {v3, v8, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_9

    :cond_12
    const v3, 0x62df96f1

    const v3, 0x1ffd6296

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    const v3, 0x7f140753

    invoke-static {v3, v8, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_9
    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_c

    :cond_13
    const v3, -0x4e000a0f

    const v3, 0x1fff51fb

    invoke-interface {v8, v3}, LS1F/Enc;->AI(I)V

    const v3, 0x7f140b50

    invoke-static {v3, v8, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v30, v4

    const v5, 0x7f140b51

    const/4 v14, 0x1

    if-eq v4, v14, :cond_14

    const/4 v13, 0x2

    if-eq v4, v13, :cond_15

    :cond_14
    :goto_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    const v5, 0x7f14074c

    goto :goto_a

    :goto_b
    invoke-static {v5, v8, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n{bold}"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "{/bold}"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_c
    invoke-virtual/range {v29 .. v29}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v4

    move-object/from16 v13, v39

    invoke-interface {v13, v2, v4}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-static {}, LIRH/CU;->LV()J

    move-result-wide v5

    invoke-virtual/range {v31 .. v31}, Ld2u/qfV$xfY;->hUw()I

    move-result v7

    invoke-static {v7}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v7

    move-object/from16 v9, v40

    invoke-virtual {v9, v8, v1}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v9

    invoke-virtual {v9}, LJo/xfY;->MgY()LC5/N;

    move-result-object v9

    new-instance v10, Lqsr/j;

    new-instance v14, LSN/K;

    const/16 v24, 0xf7

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v11, "bold"

    invoke-direct {v10, v11, v14}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object/from16 v41, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v41

    invoke-static/range {v3 .. v12}, Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V

    move-object v8, v10

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v8, v1}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v3, 0x7f0804ff

    invoke-static {v3, v8, v1}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v1

    invoke-interface {v13, v2, v1}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v9, 0x30

    const/16 v10, 0x8

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, LGuB/tqK;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    move/from16 v10, v28

    :goto_d
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, LRJ/Uk;

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v2, v0, v10, v3, v4}, LRJ/Uk;-><init>(LQB/cY;ZII)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method
