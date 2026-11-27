.class public abstract Lhj/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj/V$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LHi/CU;->j:LHi/CU;

    sget-object v1, LN/xfY;->cD:LN/xfY$xfY;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-virtual {v1, v2, v3}, LN/xfY$xfY;->cD(D)J

    move-result-wide v2

    invoke-static {v2, v3}, LN/xfY;->hUw(J)LN/xfY;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, LHi/CU;->cD:LHi/CU;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-virtual {v1, v3, v4}, LN/xfY$xfY;->hUw(D)J

    move-result-wide v3

    invoke-static {v3, v4}, LN/xfY;->hUw(J)LN/xfY;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhj/V;->hUw:Ljava/util/Map;

    return-void
.end method

.method private static final cD(FLHi/CU;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Lhj/V;->j(FLHi/CU;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(FLHi/CU;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lhj/V;->cD(FLHi/CU;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(FLHi/CU;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;LS1F/Enc;I)V
    .locals 38

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move/from16 v6, p5

    move/from16 v9, p8

    const-string v3, "subscriptionTier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "storageMap"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x4d25eb9

    const v3, 0x7d421baf

    move-object/from16 v5, p7

    invoke-interface {v5, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/4 v5, 0x6

    and-int/lit8 v7, v9, 0x6

    const/4 v11, 0x2

    if-nez v7, :cond_1

    invoke-interface {v14, v1}, LS1F/Enc;->j(F)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v11

    :goto_0
    or-int/2addr v7, v9

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    and-int/lit8 v12, v9, 0x30

    if-nez v12, :cond_3

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :cond_3
    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_5

    invoke-interface {v14, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v7, v12

    :cond_5
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v14, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v7, v12

    :cond_7
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v7, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_b

    invoke-interface {v14, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v7, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v9

    if-nez v12, :cond_d

    move-object/from16 v12, p6

    invoke-interface {v14, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v7, v15

    goto :goto_8

    :cond_d
    move-object/from16 v12, p6

    :goto_8
    const v15, 0x92493

    and-int/2addr v15, v7

    const v10, 0x92492

    if-ne v15, v10, :cond_f

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v14}, LS1F/Enc;->cv()V

    goto/16 :goto_11

    :cond_f
    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v10, -0x1

    const-string v15, "com.alightcreative.monetization.ui.components.cloudcards.CloudCard (CloudCard.kt:65)"

    invoke-static {v3, v7, v10, v15}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v10

    const v15, -0x546049ad

    const v15, 0x3f596bba    # 0.8493f

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v10, v15, v5, v11, v13}, Landroidx/compose/foundation/layout/CU;->j(Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v26

    const/16 v10, 0x14

    const/16 v15, 0xc

    if-eqz v0, :cond_11

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v17

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/high16 v19, 0x3e800000    # 0.25f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v27

    int-to-float v13, v15

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v29

    int-to-float v13, v10

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v30

    const/16 v35, 0x78

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v26 .. v36}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v26

    :cond_11
    move-object/from16 v13, v26

    int-to-float v15, v15

    invoke-static {v15}, LUaz/c;->H(F)F

    move-result v18

    invoke-static/range {v18 .. v18}, LY2/cY;->cD(F)LY2/V;

    move-result-object v10

    invoke-static {v13, v10}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v20, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v13

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v13

    invoke-static {v14, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v18

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v14, v10}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v21, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v23

    if-nez v23, :cond_12

    invoke-static {}, LS1F/c;->cD()V

    :cond_12
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v23

    if-eqz v23, :cond_13

    invoke-interface {v14, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v13, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v11, v5, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v11, v10, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v5, Lhj/V$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v5, v5, v10

    const/4 v10, 0x1

    if-eq v5, v10, :cond_18

    const/4 v11, 0x2

    if-ne v5, v11, :cond_17

    if-eqz v6, :cond_16

    const v5, 0x7f0805a2

    :goto_b
    const/4 v13, 0x0

    goto :goto_c

    :cond_16
    const v5, 0x7f08059e

    goto :goto_b

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    const/4 v11, 0x2

    const v5, 0x7f0805a1

    goto :goto_b

    :goto_c
    invoke-static {v5, v14, v13}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static {v3, v13, v10, v11}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    sget-object v17, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual/range {v17 .. v17}, LnH/c$xfY;->hUw()LnH/c;

    move-result-object v17

    const/16 v18, 0x61b0

    const/16 v23, 0x14

    const/16 v19, 0x68

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    const/16 v28, 0x10

    const/16 v16, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v14

    move-object v14, v1

    move v1, v10

    move/from16 v8, v25

    move-object v10, v5

    move-object/from16 v5, v24

    invoke-static/range {v10 .. v19}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    sget-object v10, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v10}, LC/gR$xfY;->hUw()J

    move-result-wide v29

    const/16 v35, 0xe

    const/16 v36, 0x0

    const/high16 v31, 0x3f000000    # 0.5f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v29 .. v36}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    const/16 v12, 0x64

    int-to-float v12, v12

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v12

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v13

    invoke-interface {v0, v12, v13}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v12

    sget-object v13, Lqsr/nAU;->j:Lqsr/nAU;

    const/16 v15, 0x186

    const/16 v16, 0x0

    move-object/from16 v14, v17

    invoke-static/range {v10 .. v16}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    const/16 v10, 0x6c

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v11

    invoke-interface {v0, v10, v11}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v10

    invoke-static {v10, v8, v1, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v29

    sget-object v30, LC/Mp;->j:LC/Mp$xfY;

    invoke-static {}, LIRH/CU;->GO()[Lkotlin/Pair;

    move-result-object v10

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v31, v10

    check-cast v31, [Lkotlin/Pair;

    const/16 v34, 0x0

    invoke-static/range {v30 .. v36}, LC/Mp$xfY;->uKP(LC/Mp$xfY;[Lkotlin/Pair;FFIILjava/lang/Object;)LC/Mp;

    move-result-object v30

    const/16 v33, 0x6

    const/16 v34, 0x0

    const/16 v31, 0x0

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v10, v14, v13}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    if-eqz p2, :cond_19

    const v10, 0x7f0804d4

    goto :goto_d

    :cond_19
    const v10, 0x7f0804d9

    :goto_d
    invoke-static {v10, v14, v13}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->cLW()LGy/XSt;

    move-result-object v11

    invoke-interface {v0, v3, v11}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v11

    const/16 v12, 0x10

    int-to-float v12, v12

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v11

    const/16 v13, 0x18

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v11

    const/16 v18, 0x30

    const/16 v19, 0x78

    move v13, v12

    move-object v12, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v28, v22

    invoke-static/range {v10 .. v19}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    move-object/from16 v14, v17

    const/16 v10, 0x14

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->x()LGy/XSt;

    move-result-object v11

    invoke-interface {v0, v10, v11}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v10, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v10}, LfE2/A;->q()LfE2/A$D;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v10, v11, v14, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v10

    invoke-static {v14, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v11

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v15

    if-nez v15, :cond_1a

    invoke-static {}, LS1F/c;->cD()V

    :cond_1a
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v14, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1b
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_e
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v10, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v13, v12, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    :cond_1c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v13, v0, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    const v0, -0x4e371dcb

    const v0, 0x583c21eb

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    if-eqz p3, :cond_22

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v0}, LY2/cY;->cD(F)LY2/V;

    move-result-object v0

    invoke-static {v3, v0}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v29

    invoke-static {}, LIRH/CU;->XA()J

    move-result-wide v30

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v10, 0x6

    int-to-float v11, v10

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v10

    const/4 v11, 0x2

    int-to-float v12, v11

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v0, v10, v12}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v10

    invoke-static {v14, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v13

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_1e

    invoke-static {}, LS1F/c;->cD()V

    :cond_1e
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-interface {v14, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1f
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_f
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v5, v10, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v5, v15, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    :cond_20
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v11, v10}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    invoke-virtual/range {v21 .. v21}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v5, v0, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f14016d

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x6

    invoke-static {v0, v5, v14, v10}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v15

    sget-object v5, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v5, v14, v10}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v5

    invoke-virtual {v5}, LJo/xfY;->Q()LC5/N;

    move-result-object v11

    const/16 v24, 0x0

    const/16 v25, 0x7f4

    move v13, v12

    const/4 v12, 0x0

    move v5, v13

    move-object/from16 v17, v14

    move-wide v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v37, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object v10, v0

    move/from16 v0, v37

    invoke-static/range {v10 .. v25}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object/from16 v14, v22

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static/range {v28 .. v28}, LUaz/c;->H(F)F

    move-result v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v10, v14, v11}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    goto :goto_10

    :cond_22
    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v11, 0x6

    :goto_10
    invoke-interface {v14}, LS1F/Enc;->d()V

    shr-int/lit8 v10, v7, 0xf

    and-int/lit8 v10, v10, 0xe

    and-int/lit8 v12, v7, 0x70

    or-int/2addr v10, v12

    shr-int/lit8 v11, v7, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shr-int/lit8 v7, v7, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v10

    move-object v10, v3

    move v13, v5

    const/4 v11, 0x0

    move-object/from16 v5, p6

    move-object v3, v2

    move v2, v6

    move-object v6, v14

    invoke-static/range {v2 .. v7}, Lhj/A;->j(ZLHi/CU;Ljava/util/Map;Ljava/lang/String;LS1F/Enc;I)V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    const v2, 0x41b6cf44

    const v2, 0x464bf1c4

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    if-eqz p2, :cond_23

    invoke-static {v10, v8, v1, v11}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {}, LIRH/CU;->zm()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LQ/K;->hUw(FJ)LQ/c;

    move-result-object v0

    invoke-static/range {v27 .. v27}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LY2/cY;->cD(F)LY2/V;

    move-result-object v2

    invoke-static {v1, v0, v2}, LQ/V;->R6(Landroidx/compose/ui/h;LQ/c;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v14, v13}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :cond_23
    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_24
    :goto_11
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Lhj/XSt;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move v8, v9

    invoke-direct/range {v0 .. v8}, Lhj/XSt;-><init>(FLHi/CU;ZLjava/lang/Integer;Ljava/util/Map;ZLjava/lang/String;I)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_25
    return-void
.end method
